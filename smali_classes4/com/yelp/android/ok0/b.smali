.class public final Lcom/yelp/android/ok0/b;
.super Lcom/yelp/android/e10/i;
.source "ReviewSharingComponent.kt"

# interfaces
.implements Lcom/yelp/android/ok0/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/cz/e;

.field public final g:Lcom/yelp/android/w52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w52/d<",
            "Lcom/yelp/android/cb1/e;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/ok0/g;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/w52/d;Lcom/yelp/android/ok0/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cz/e;",
            "Lcom/yelp/android/w52/d<",
            "Lcom/yelp/android/cb1/e;",
            ">;",
            "Lcom/yelp/android/ok0/g;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shareSheetFlowable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ok0/b;->f:Lcom/yelp/android/cz/e;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ok0/b;->g:Lcom/yelp/android/w52/d;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ok0/b;->h:Lcom/yelp/android/ok0/g;

    .line 19
    .line 20
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/ok0/b$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/yelp/android/ok0/b$a;-><init>(Lcom/yelp/android/ok0/b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/ok0/b;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p3, p3, Lcom/yelp/android/ok0/g;->a:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/yelp/android/dk0/a;

    .line 42
    .line 43
    invoke-interface {p2, p3}, Lcom/yelp/android/dk0/a;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance p3, Lcom/yelp/android/ok0/c;

    .line 48
    .line 49
    invoke-direct {p3, p0}, Lcom/yelp/android/ok0/c;-><init>(Lcom/yelp/android/ok0/b;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ok0/b;->h:Lcom/yelp/android/ok0/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ok0/g;->c:Lcom/yelp/android/cb1/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ok0/b;->g:Lcom/yelp/android/w52/d;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/consumer/feature/war/ui/complete/reviewsharing/ReviewSharingEmphasisComponentPabloViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/consumer/feature/war/ui/complete/reviewsharing/ReviewSharingEmphasisComponentPabloViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/ok0/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ok0/b;->h:Lcom/yelp/android/ok0/g;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ok0/g;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/yelp/android/ok0/e;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
