.class public final Lcom/yelp/android/p6/c$b;
.super Ljava/lang/Object;
.source "Transition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p6/e;

.field public final b:Lcom/yelp/android/p6/e;

.field public final c:Lcom/yelp/android/p6/e;

.field public final d:Lcom/yelp/android/l6/c;

.field public final e:Lcom/yelp/android/l6/f;

.field public final f:Lcom/yelp/android/l6/f;

.field public final g:Lcom/yelp/android/l6/f;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/p6/e;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yelp/android/p6/e;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/p6/c$b;->a:Lcom/yelp/android/p6/e;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/p6/e;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/yelp/android/p6/e;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/p6/c$b;->b:Lcom/yelp/android/p6/e;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/p6/e;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/yelp/android/p6/e;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/yelp/android/p6/c$b;->c:Lcom/yelp/android/p6/e;

    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/l6/f;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Lcom/yelp/android/l6/f;-><init>(Lcom/yelp/android/p6/e;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/yelp/android/p6/c$b;->e:Lcom/yelp/android/l6/f;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/l6/f;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/yelp/android/l6/f;-><init>(Lcom/yelp/android/p6/e;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/p6/c$b;->f:Lcom/yelp/android/l6/f;

    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/l6/f;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lcom/yelp/android/l6/f;-><init>(Lcom/yelp/android/p6/e;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/yelp/android/p6/c$b;->g:Lcom/yelp/android/l6/f;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/l6/c;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    iput v2, v1, Lcom/yelp/android/l6/c;->b:I

    .line 58
    .line 59
    new-instance v4, Lcom/yelp/android/l6/e;

    .line 60
    .line 61
    invoke-direct {v4}, Lcom/yelp/android/l6/e;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, v1, Lcom/yelp/android/l6/c;->c:Lcom/yelp/android/l6/e;

    .line 65
    .line 66
    new-instance v4, Lcom/yelp/android/l6/e;

    .line 67
    .line 68
    invoke-direct {v4}, Lcom/yelp/android/l6/e;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v4, v1, Lcom/yelp/android/l6/c;->d:Lcom/yelp/android/l6/e;

    .line 72
    .line 73
    new-instance v4, Lcom/yelp/android/l6/d;

    .line 74
    .line 75
    invoke-direct {v4}, Lcom/yelp/android/l6/d;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v4, v1, Lcom/yelp/android/l6/c;->e:Lcom/yelp/android/l6/d;

    .line 79
    .line 80
    new-instance v4, Lcom/yelp/android/l6/d;

    .line 81
    .line 82
    invoke-direct {v4}, Lcom/yelp/android/l6/d;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v4, v1, Lcom/yelp/android/l6/c;->f:Lcom/yelp/android/l6/d;

    .line 86
    .line 87
    const/high16 v4, 0x3f800000    # 1.0f

    .line 88
    .line 89
    iput v4, v1, Lcom/yelp/android/l6/c;->i:F

    .line 90
    .line 91
    const/4 v4, 0x4

    .line 92
    new-array v4, v4, [F

    .line 93
    .line 94
    iput-object v4, v1, Lcom/yelp/android/l6/c;->o:[F

    .line 95
    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v4, v1, Lcom/yelp/android/l6/c;->p:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v4, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v4, v1, Lcom/yelp/android/l6/c;->q:Ljava/util/ArrayList;

    .line 109
    .line 110
    iput v2, v1, Lcom/yelp/android/l6/c;->v:I

    .line 111
    .line 112
    iput v2, v1, Lcom/yelp/android/l6/c;->w:I

    .line 113
    .line 114
    iput v2, v1, Lcom/yelp/android/l6/c;->x:I

    .line 115
    .line 116
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 117
    .line 118
    iput v2, v1, Lcom/yelp/android/l6/c;->y:F

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    iput-object v2, v1, Lcom/yelp/android/l6/c;->z:Lcom/yelp/android/l6/b;

    .line 122
    .line 123
    iput-object v3, v1, Lcom/yelp/android/l6/c;->a:Lcom/yelp/android/l6/f;

    .line 124
    .line 125
    iput-object v1, p0, Lcom/yelp/android/p6/c$b;->d:Lcom/yelp/android/l6/c;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lcom/yelp/android/l6/c;->j(Lcom/yelp/android/l6/f;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/yelp/android/l6/c;->i(Lcom/yelp/android/l6/f;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p6/c$b;->d:Lcom/yelp/android/l6/c;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/p6/c$b;->a:Lcom/yelp/android/p6/e;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p2, Lcom/yelp/android/p6/e;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/p6/e;->j()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/p6/c$b;->e:Lcom/yelp/android/l6/f;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/l6/c;->j(Lcom/yelp/android/l6/f;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    if-ne p2, v1, :cond_3

    .line 26
    .line 27
    iget-object p2, p0, Lcom/yelp/android/p6/c$b;->b:Lcom/yelp/android/p6/e;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iput-object p1, p2, Lcom/yelp/android/p6/e;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/yelp/android/p6/e;->j()V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/p6/c$b;->f:Lcom/yelp/android/l6/f;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/yelp/android/l6/c;->i(Lcom/yelp/android/l6/f;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method
