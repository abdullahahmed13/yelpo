.class public final Lcom/yelp/android/y4/r0;
.super Landroidx/compose/ui/node/LayoutNode$d;
.source "SubcomposeLayout.kt"


# instance fields
.field public final synthetic b:Lcom/yelp/android/y4/q0;

.field public final synthetic c:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/y4/n2;",
            "Lcom/yelp/android/d6/b;",
            "Lcom/yelp/android/y4/a1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/q0;Lcom/yelp/android/i72/p;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/q0;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/y4/n2;",
            "-",
            "Lcom/yelp/android/d6/b;",
            "+",
            "Lcom/yelp/android/y4/a1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/y4/r0;->b:Lcom/yelp/android/y4/q0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/y4/r0;->c:Lcom/yelp/android/i72/p;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Landroidx/compose/ui/node/LayoutNode$d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/y4/r0;->b:Lcom/yelp/android/y4/q0;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/y4/q0;->h:Lcom/yelp/android/y4/q0$c;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/yelp/android/y4/q0$c;->a:Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/d6/d;->d()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/yelp/android/y4/q0$c;->b:F

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/d6/d;->D1()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lcom/yelp/android/y4/q0$c;->c:F

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->W0()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, p0, Lcom/yelp/android/y4/r0;->c:Lcom/yelp/android/i72/p;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p2, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput v2, p2, Lcom/yelp/android/y4/q0;->e:I

    .line 39
    .line 40
    iget-object p1, p2, Lcom/yelp/android/y4/q0;->i:Lcom/yelp/android/y4/q0$a;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/d6/b;

    .line 43
    .line 44
    invoke-direct {v0, p3, p4}, Lcom/yelp/android/d6/b;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/y4/a1;

    .line 52
    .line 53
    iget p3, p2, Lcom/yelp/android/y4/q0;->e:I

    .line 54
    .line 55
    new-instance p4, Lcom/yelp/android/y4/r0$a;

    .line 56
    .line 57
    invoke-direct {p4, p1, p2, p3, p1}, Lcom/yelp/android/y4/r0$a;-><init>(Lcom/yelp/android/y4/a1;Lcom/yelp/android/y4/q0;ILcom/yelp/android/y4/a1;)V

    .line 58
    .line 59
    .line 60
    return-object p4

    .line 61
    :cond_0
    iput v2, p2, Lcom/yelp/android/y4/q0;->d:I

    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/d6/b;

    .line 64
    .line 65
    invoke-direct {p1, p3, p4}, Lcom/yelp/android/d6/b;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/yelp/android/y4/a1;

    .line 73
    .line 74
    iget p3, p2, Lcom/yelp/android/y4/q0;->d:I

    .line 75
    .line 76
    new-instance p4, Lcom/yelp/android/y4/r0$b;

    .line 77
    .line 78
    invoke-direct {p4, p1, p2, p3, p1}, Lcom/yelp/android/y4/r0$b;-><init>(Lcom/yelp/android/y4/a1;Lcom/yelp/android/y4/q0;ILcom/yelp/android/y4/a1;)V

    .line 79
    .line 80
    .line 81
    return-object p4
.end method
