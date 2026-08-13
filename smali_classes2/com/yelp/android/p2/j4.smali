.class public final synthetic Lcom/yelp/android/p2/j4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yelp/android/p2/j4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/p2/j4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yelp/android/p2/j4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lcom/yelp/android/p2/j4;->b:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/p2/j4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p2/j4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/rm0/r;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/p2/j4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 15
    .line 16
    const-string v2, "pill"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/rm0/r;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/rm0/r;->a:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const v2, 0x7f0805fa

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/tm0/n;

    .line 38
    .line 39
    iget v3, p0, Lcom/yelp/android/p2/j4;->b:I

    .line 40
    .line 41
    invoke-direct {v2, v1, v0, v3}, Lcom/yelp/android/tm0/n;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;I)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p1, Lcom/yelp/android/cookbook/CookbookPill;->A:Lcom/yelp/android/cookbook/CookbookPill$a;

    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/p2/j4;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/p2/k4;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/p2/j4;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/yelp/android/y4/x1;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lcom/yelp/android/y4/x1$a;

    .line 59
    .line 60
    iget v3, v0, Lcom/yelp/android/p2/k4;->b:I

    .line 61
    .line 62
    iget-object p1, v0, Lcom/yelp/android/p2/k4;->a:Lcom/yelp/android/p2/o3;

    .line 63
    .line 64
    iget-object v4, v0, Lcom/yelp/android/p2/k4;->c:Lcom/yelp/android/q5/t0;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yelp/android/p2/k4;->d:Lcom/yelp/android/i72/a;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/yelp/android/p2/r3;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 77
    .line 78
    :goto_1
    move-object v5, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    const/4 v6, 0x0

    .line 83
    iget v7, v1, Lcom/yelp/android/y4/x1;->a:I

    .line 84
    .line 85
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/p2/k3;->a(Lcom/yelp/android/y4/x1$a;ILcom/yelp/android/q5/t0;Lcom/yelp/android/l5/x1;ZI)Lcom/yelp/android/g4/d;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 90
    .line 91
    iget v4, v1, Lcom/yelp/android/y4/x1;->b:I

    .line 92
    .line 93
    iget v5, p0, Lcom/yelp/android/p2/j4;->b:I

    .line 94
    .line 95
    invoke-virtual {p1, v3, v0, v5, v4}, Lcom/yelp/android/p2/o3;->a(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/g4/d;II)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lcom/yelp/android/p2/o3;->a:Lcom/yelp/android/l3/k2;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/yelp/android/l3/e4;->e()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    neg-float p1, p1

    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {v2, v1, v0, p1}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 114
    .line 115
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
