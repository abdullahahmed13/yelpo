.class public final Lcom/yelp/android/w1/h1;
.super Lcom/yelp/android/j72/m;
.source "EnterExitTransition.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/w1/h1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Landroidx/compose/animation/EnterExitState;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w1/h2;

.field public final synthetic b:Lcom/yelp/android/w1/j2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/h1;->a:Lcom/yelp/android/w1/h2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/h1;->b:Lcom/yelp/android/w1/j2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/animation/EnterExitState;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/w1/h1$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/w1/h1;->b:Lcom/yelp/android/w1/j2;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/w1/j2;->a()Lcom/yelp/android/w1/a3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->a:Lcom/yelp/android/w1/l2;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    :goto_0
    move v1, v2

    .line 34
    goto :goto_1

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
    iget-object p1, p0, Lcom/yelp/android/w1/h1;->a:Lcom/yelp/android/w1/h2;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/w1/h2;->a()Lcom/yelp/android/w1/a3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->a:Lcom/yelp/android/w1/l2;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
