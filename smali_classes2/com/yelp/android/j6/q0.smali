.class public final Lcom/yelp/android/j6/q0;
.super Lcom/yelp/android/j72/m;
.source "MotionLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/j4/e;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j6/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/j6/q0;->a:Lcom/yelp/android/j6/s0;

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
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yelp/android/j4/e;

    .line 3
    .line 4
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    fill-array-data p1, :array_0

    .line 13
    .line 14
    .line 15
    new-instance v6, Lcom/yelp/android/h4/p0;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v6, v0}, Lcom/yelp/android/h4/p0;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/j6/q0;->a:Lcom/yelp/android/j6/s0;

    .line 27
    .line 28
    iget-object p1, v0, Lcom/yelp/android/j6/k0;->b:Landroidx/constraintlayout/core/widgets/d;

    .line 29
    .line 30
    iget-object v9, v0, Lcom/yelp/android/j6/s0;->o:Lcom/yelp/android/p6/c;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/r6/b;->h0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v9, v4, v3}, Lcom/yelp/android/p6/c;->e(ILjava/lang/String;)Lcom/yelp/android/p6/c$b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, v3, Lcom/yelp/android/p6/c$b;->a:Lcom/yelp/android/p6/e;

    .line 61
    .line 62
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v9, v3, v2}, Lcom/yelp/android/p6/c;->e(ILjava/lang/String;)Lcom/yelp/android/p6/c$b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v5, v2, Lcom/yelp/android/p6/c$b;->b:Lcom/yelp/android/p6/e;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 76
    .line 77
    const/high16 v3, 0x40000000    # 2.0f

    .line 78
    .line 79
    invoke-virtual {v2, v3, v3}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-static {v2, v3}, Lcom/yelp/android/g4/g;->d(J)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    invoke-static {v7, v8}, Lcom/yelp/android/g4/g;->b(J)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const-string v7, "startFrame"

    .line 99
    .line 100
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v7, "endFrame"

    .line 104
    .line 105
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-wide v7, Lcom/yelp/android/h4/k1;->d:J

    .line 109
    .line 110
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/j6/s0;->h(Lcom/yelp/android/j6/s0;Lcom/yelp/android/j4/e;FFLcom/yelp/android/p6/e;Lcom/yelp/android/p6/e;Lcom/yelp/android/h4/p0;J)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v2, v2, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 118
    .line 119
    const/high16 v3, -0x40000000    # -2.0f

    .line 120
    .line 121
    invoke-virtual {v2, v3, v3}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-static {v2, v3}, Lcom/yelp/android/g4/g;->d(J)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    invoke-static {v7, v8}, Lcom/yelp/android/g4/g;->b(J)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    sget-wide v7, Lcom/yelp/android/h4/k1;->f:J

    .line 141
    .line 142
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/j6/s0;->h(Lcom/yelp/android/j6/s0;Lcom/yelp/android/j4/e;FFLcom/yelp/android/p6/e;Lcom/yelp/android/p6/e;Lcom/yelp/android/h4/p0;J)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 147
    .line 148
    return-object p1

    .line 149
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
