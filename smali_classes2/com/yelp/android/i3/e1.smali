.class public final synthetic Lcom/yelp/android/i3/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/b1;

.field public final synthetic b:Lcom/yelp/android/i3/f1;

.field public final synthetic c:Lcom/yelp/android/y4/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/b1;Lcom/yelp/android/i3/f1;Lcom/yelp/android/y4/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i3/e1;->a:Lcom/yelp/android/y4/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i3/e1;->b:Lcom/yelp/android/i3/f1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i3/e1;->c:Lcom/yelp/android/y4/x1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/i3/e1;->a:Lcom/yelp/android/y4/b1;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->W0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/i3/e1;->b:Lcom/yelp/android/i3/f1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lcom/yelp/android/i3/f1;->o:Lcom/yelp/android/b2/y;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/b2/y;->b()Lcom/yelp/android/b2/m1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, v1, Lcom/yelp/android/i3/f1;->o:Lcom/yelp/android/b2/y;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/b2/y;->i:Lcom/yelp/android/l3/s0;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Lcom/yelp/android/b2/m1;->b(Ljava/lang/Object;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/i3/f1;->o:Lcom/yelp/android/b2/y;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/b2/y;->e()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object v2, v1, Lcom/yelp/android/i3/f1;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    const/high16 v2, -0x40800000    # -1.0f

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    :goto_1
    iget-object v1, v1, Lcom/yelp/android/i3/f1;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-ne v1, v3, :cond_2

    .line 65
    .line 66
    mul-float/2addr v2, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v2, v4

    .line 69
    :goto_2
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 70
    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v0, v4

    .line 75
    :goto_3
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, p1, Lcom/yelp/android/y4/x1$a;->a:Z

    .line 77
    .line 78
    invoke-static {v2}, Lcom/yelp/android/l72/a;->b(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v0}, Lcom/yelp/android/l72/a;->b(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lcom/yelp/android/i3/e1;->c:Lcom/yelp/android/y4/x1;

    .line 87
    .line 88
    invoke-virtual {p1, v2, v1, v0, v4}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p1, Lcom/yelp/android/y4/x1$a;->a:Z

    .line 95
    .line 96
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1
.end method
