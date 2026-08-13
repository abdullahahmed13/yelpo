.class public final Lcom/yelp/android/k4/r0;
.super Landroid/view/View;
.source "GraphicsViewLayer.android.kt"


# static fields
.field public static final j:Lcom/yelp/android/k4/r0$a;


# instance fields
.field public final a:Lcom/yelp/android/h4/f1;

.field public final b:Lcom/yelp/android/j4/a;

.field public c:Z

.field public d:Landroid/graphics/Outline;

.field public e:Z

.field public f:Lcom/yelp/android/d6/d;

.field public g:Landroidx/compose/ui/unit/LayoutDirection;

.field public h:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/j4/e;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/k4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/k4/r0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/k4/r0;->j:Lcom/yelp/android/k4/r0$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/l4/a;Lcom/yelp/android/h4/f1;Lcom/yelp/android/j4/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/k4/r0;->a:Lcom/yelp/android/h4/f1;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/k4/r0;->b:Lcom/yelp/android/j4/a;

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/k4/r0;->j:Lcom/yelp/android/k4/r0$a;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/k4/r0;->e:Z

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/j4/d;->a:Lcom/yelp/android/d6/e;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/k4/r0;->f:Lcom/yelp/android/d6/d;

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/k4/r0;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/k4/c;->a:Lcom/yelp/android/k4/c$a;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/k4/c$a;->b:Lcom/yelp/android/k4/c$a$a;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/k4/r0;->h:Lcom/yelp/android/i72/l;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/k4/r0;->a:Lcom/yelp/android/h4/f1;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/h4/f1;->a:Lcom/yelp/android/h4/e0;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/h4/e0;->a:Landroid/graphics/Canvas;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    iput-object v4, v2, Lcom/yelp/android/h4/e0;->a:Landroid/graphics/Canvas;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/yelp/android/k4/r0;->f:Lcom/yelp/android/d6/d;

    .line 14
    .line 15
    iget-object v5, v1, Lcom/yelp/android/k4/r0;->g:Landroidx/compose/ui/unit/LayoutDirection;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    int-to-float v6, v6

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    int-to-float v7, v7

    .line 27
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    int-to-long v8, v6

    .line 32
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    int-to-long v6, v6

    .line 37
    const/16 v10, 0x20

    .line 38
    .line 39
    shl-long/2addr v8, v10

    .line 40
    const-wide v10, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v6, v10

    .line 46
    or-long/2addr v6, v8

    .line 47
    iget-object v8, v1, Lcom/yelp/android/k4/r0;->i:Lcom/yelp/android/k4/b;

    .line 48
    .line 49
    iget-object v9, v1, Lcom/yelp/android/k4/r0;->h:Lcom/yelp/android/i72/l;

    .line 50
    .line 51
    iget-object v10, v1, Lcom/yelp/android/k4/r0;->b:Lcom/yelp/android/j4/a;

    .line 52
    .line 53
    iget-object v11, v10, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 54
    .line 55
    invoke-virtual {v11}, Lcom/yelp/android/j4/a$b;->b()Lcom/yelp/android/d6/d;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    iget-object v12, v10, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 60
    .line 61
    invoke-virtual {v12}, Lcom/yelp/android/j4/a$b;->c()Landroidx/compose/ui/unit/LayoutDirection;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-virtual {v12}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    move-object/from16 p1, v14

    .line 70
    .line 71
    invoke-virtual {v12}, Lcom/yelp/android/j4/a$b;->d()J

    .line 72
    .line 73
    .line 74
    move-result-wide v14

    .line 75
    iget-object v1, v12, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 76
    .line 77
    invoke-virtual {v12, v4}, Lcom/yelp/android/j4/a$b;->f(Lcom/yelp/android/d6/d;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v5}, Lcom/yelp/android/j4/a$b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v2}, Lcom/yelp/android/j4/a$b;->e(Lcom/yelp/android/h4/e1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v6, v7}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 87
    .line 88
    .line 89
    iput-object v8, v12, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/yelp/android/h4/e0;->p()V

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-interface {v9, v10}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/yelp/android/h4/e0;->j()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v11}, Lcom/yelp/android/j4/a$b;->f(Lcom/yelp/android/d6/d;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v13}, Lcom/yelp/android/j4/a$b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v4, p1

    .line 107
    .line 108
    invoke-virtual {v12, v4}, Lcom/yelp/android/j4/a$b;->e(Lcom/yelp/android/h4/e1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v14, v15}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v12, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/yelp/android/h4/f1;->a:Lcom/yelp/android/h4/e0;

    .line 117
    .line 118
    iput-object v3, v0, Lcom/yelp/android/h4/e0;->a:Landroid/graphics/Canvas;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    move-object/from16 v3, p0

    .line 122
    .line 123
    iput-boolean v0, v3, Lcom/yelp/android/k4/r0;->c:Z

    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object/from16 v3, p0

    .line 128
    .line 129
    move-object/from16 v4, p1

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/yelp/android/h4/e0;->j()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v11}, Lcom/yelp/android/j4/a$b;->f(Lcom/yelp/android/d6/d;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v13}, Lcom/yelp/android/j4/a$b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v4}, Lcom/yelp/android/j4/a$b;->e(Lcom/yelp/android/h4/e1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v14, v15}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v12, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 147
    .line 148
    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/k4/r0;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/k4/r0;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/k4/r0;->c:Z

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method
