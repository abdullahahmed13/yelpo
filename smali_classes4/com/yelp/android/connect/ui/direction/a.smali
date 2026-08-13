.class public final Lcom/yelp/android/connect/ui/direction/a;
.super Lcom/yelp/android/mz/a;
.source "DirectionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/connect/ui/direction/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/connect/ui/direction/b;",
        "Lcom/yelp/android/connect/ui/direction/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$Type;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$Type;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/connect/ui/direction/a;->g:Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$Type;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dismissClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/direction/b$a;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/connect/ui/direction/c$b;->a:Lcom/yelp/android/connect/ui/direction/c$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDirectionClicked(Lcom/yelp/android/connect/ui/direction/b$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/direction/b$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/connect/ui/direction/b$b;->a:Lcom/yelp/android/z71/h;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/connect/ui/direction/a$a;->a:[I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/connect/ui/direction/a;->g:Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment$Type;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    aget v0, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/lz/b$d;

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/connect/ui/direction/c$a;->a:Lcom/yelp/android/connect/ui/direction/c$a;

    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    new-instance v0, Lcom/yelp/android/lz/b$d;

    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/connect/ui/direction/c$c;->a:Lcom/yelp/android/connect/ui/direction/c$c;

    .line 44
    .line 45
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onViewOtherLocationsClicked(Lcom/yelp/android/connect/ui/direction/b$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/direction/b$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/lz/b$c;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/connect/ui/direction/c$d;->a:Lcom/yelp/android/connect/ui/direction/c$d;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
