.class public final Lcom/yelp/android/w1/g2$i;
.super Lcom/yelp/android/j72/m;
.source "EnterExitTransition.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/w1/g2;-><init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/x1/t1$a;Lcom/yelp/android/x1/t1$a;Lcom/yelp/android/x1/t1$a;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Lcom/yelp/android/i72/a;Lcom/yelp/android/w1/o2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/x1/t1$b<",
        "Landroidx/compose/animation/EnterExitState;",
        ">;",
        "Lcom/yelp/android/x1/f0<",
        "Lcom/yelp/android/d6/p;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w1/g2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w1/g2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/g2$i;->a:Lcom/yelp/android/w1/g2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lcom/yelp/android/w1/g2$i;->a:Lcom/yelp/android/w1/g2;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, v3, Lcom/yelp/android/w1/g2;->s:Lcom/yelp/android/w1/h2;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/w1/h2;->a()Lcom/yelp/android/w1/a3;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->c:Lcom/yelp/android/w1/n0;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/w1/n0;->b()Lcom/yelp/android/x1/f0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 32
    .line 33
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/x1/t1$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, v3, Lcom/yelp/android/w1/g2;->t:Lcom/yelp/android/w1/j2;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/w1/j2;->a()Lcom/yelp/android/w1/a3;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->c:Lcom/yelp/android/w1/n0;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/w1/n0;->b()Lcom/yelp/android/x1/f0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v2, Lcom/yelp/android/w1/f1;->d:Lcom/yelp/android/x1/f1;

    .line 55
    .line 56
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/w1/f1;->d:Lcom/yelp/android/x1/f1;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    return-object v2
.end method
