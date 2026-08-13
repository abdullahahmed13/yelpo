.class public final synthetic Lcom/yelp/android/p2/p1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p2/q1;

.field public final synthetic b:Lcom/yelp/android/y4/b1;

.field public final synthetic c:Lcom/yelp/android/y4/x1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p2/q1;Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/x1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/p1;->a:Lcom/yelp/android/p2/q1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/p1;->b:Lcom/yelp/android/y4/b1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/p1;->c:Lcom/yelp/android/y4/x1;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/p2/p1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/y4/x1$a;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/p2/p1;->a:Lcom/yelp/android/p2/q1;

    .line 5
    .line 6
    iget v1, p1, Lcom/yelp/android/p2/q1;->b:I

    .line 7
    .line 8
    iget-object v6, p1, Lcom/yelp/android/p2/q1;->a:Lcom/yelp/android/p2/o3;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/p2/q1;->c:Lcom/yelp/android/q5/t0;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/p2/q1;->d:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/p2/r3;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 23
    .line 24
    :goto_0
    move-object v3, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/p2/p1;->b:Lcom/yelp/android/y4/b1;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-ne p1, v4, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    move v4, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v4, v7

    .line 43
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/p2/p1;->c:Lcom/yelp/android/y4/x1;

    .line 44
    .line 45
    iget v5, p1, Lcom/yelp/android/y4/x1;->a:I

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/p2/k3;->a(Lcom/yelp/android/y4/x1$a;ILcom/yelp/android/q5/t0;Lcom/yelp/android/l5/x1;ZI)Lcom/yelp/android/g4/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 52
    .line 53
    iget v3, p1, Lcom/yelp/android/y4/x1;->a:I

    .line 54
    .line 55
    iget v4, p0, Lcom/yelp/android/p2/p1;->d:I

    .line 56
    .line 57
    invoke-virtual {v6, v2, v1, v4, v3}, Lcom/yelp/android/p2/o3;->a(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/g4/d;II)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v6, Lcom/yelp/android/p2/o3;->a:Lcom/yelp/android/l3/k2;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/yelp/android/l3/e4;->e()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    neg-float v1, v1

    .line 67
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v0, p1, v1, v7}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object p1
.end method
