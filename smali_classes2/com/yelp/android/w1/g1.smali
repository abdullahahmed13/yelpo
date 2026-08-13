.class public final Lcom/yelp/android/w1/g1;
.super Lcom/yelp/android/j72/m;
.source "EnterExitTransition.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/x1/t1$b<",
        "Landroidx/compose/animation/EnterExitState;",
        ">;",
        "Lcom/yelp/android/x1/f0<",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w1/h2;

.field public final synthetic b:Lcom/yelp/android/w1/j2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/g1;->a:Lcom/yelp/android/w1/h2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/g1;->b:Lcom/yelp/android/w1/j2;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/x1/t1$b;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/x1/t1$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/w1/g1;->a:Lcom/yelp/android/w1/h2;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/w1/h2;->a()Lcom/yelp/android/w1/a3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->a:Lcom/yelp/android/w1/l2;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/w1/l2;->a:Lcom/yelp/android/x1/f0;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p1

    .line 29
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/w1/f1;->b:Lcom/yelp/android/x1/f1;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    sget-object v0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/x1/t1$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/w1/g1;->b:Lcom/yelp/android/w1/j2;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/w1/j2;->a()Lcom/yelp/android/w1/a3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->a:Lcom/yelp/android/w1/l2;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/w1/l2;->a:Lcom/yelp/android/x1/f0;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-object p1

    .line 56
    :cond_4
    :goto_1
    sget-object p1, Lcom/yelp/android/w1/f1;->b:Lcom/yelp/android/x1/f1;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_5
    sget-object p1, Lcom/yelp/android/w1/f1;->b:Lcom/yelp/android/x1/f1;

    .line 60
    .line 61
    return-object p1
.end method
