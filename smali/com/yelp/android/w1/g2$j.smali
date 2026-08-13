.class public final Lcom/yelp/android/w1/g2$j;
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
        "Lcom/yelp/android/d6/m;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w1/g2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w1/g2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/g2$j;->a:Lcom/yelp/android/w1/g2;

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
    .locals 3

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
    iget-object v2, p0, Lcom/yelp/android/w1/g2$j;->a:Lcom/yelp/android/w1/g2;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p1, v2, Lcom/yelp/android/w1/g2;->s:Lcom/yelp/android/w1/h2;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/w1/h2;->a()Lcom/yelp/android/w1/a3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->b:Lcom/yelp/android/w1/x2;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/w1/x2;->b:Lcom/yelp/android/x1/f0;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p1

    .line 31
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/w1/f1;->c:Lcom/yelp/android/x1/f1;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    sget-object v0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 35
    .line 36
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/x1/t1$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object p1, v2, Lcom/yelp/android/w1/g2;->t:Lcom/yelp/android/w1/j2;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/w1/j2;->a()Lcom/yelp/android/w1/a3;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->b:Lcom/yelp/android/w1/x2;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/w1/x2;->b:Lcom/yelp/android/x1/f0;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-object p1

    .line 58
    :cond_4
    :goto_1
    sget-object p1, Lcom/yelp/android/w1/f1;->c:Lcom/yelp/android/x1/f1;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_5
    sget-object p1, Lcom/yelp/android/w1/f1;->c:Lcom/yelp/android/x1/f1;

    .line 62
    .line 63
    return-object p1
.end method
