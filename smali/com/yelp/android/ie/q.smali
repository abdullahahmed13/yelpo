.class public final Lcom/yelp/android/ie/q;
.super Ljava/lang/Object;
.source "TransformKeyframeAnimation.java"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/Matrix;

.field public final e:[F

.field public f:Lcom/yelp/android/ie/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ie/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/ie/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ie/a<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/ie/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ie/a<",
            "Lcom/yelp/android/te/c;",
            "Lcom/yelp/android/te/c;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/ie/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ie/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/yelp/android/ie/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ie/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yelp/android/ie/d;

.field public l:Lcom/yelp/android/ie/d;

.field public m:Lcom/yelp/android/ie/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ie/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/yelp/android/ie/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ie/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/me/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ie/q;->a:Landroid/graphics/Matrix;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/me/l;->a:Lcom/yelp/android/me/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/me/e;->m()Lcom/yelp/android/ie/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/ie/q;->f:Lcom/yelp/android/ie/a;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/yelp/android/me/l;->b:Lcom/yelp/android/me/m;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/me/m;->m()Lcom/yelp/android/ie/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    iput-object v0, p0, Lcom/yelp/android/ie/q;->g:Lcom/yelp/android/ie/a;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/me/l;->c:Lcom/yelp/android/me/g;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/me/g;->m()Lcom/yelp/android/ie/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_2
    iput-object v0, p0, Lcom/yelp/android/ie/q;->h:Lcom/yelp/android/ie/a;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/yelp/android/me/l;->d:Lcom/yelp/android/me/b;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/me/b;->m()Lcom/yelp/android/ie/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_3
    iput-object v0, p0, Lcom/yelp/android/ie/q;->i:Lcom/yelp/android/ie/a;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/yelp/android/me/l;->f:Lcom/yelp/android/me/b;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    move-object v0, v1

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/me/b;->m()Lcom/yelp/android/ie/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/ie/d;

    .line 71
    .line 72
    :goto_4
    iput-object v0, p0, Lcom/yelp/android/ie/q;->k:Lcom/yelp/android/ie/d;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    new-instance v0, Landroid/graphics/Matrix;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/ie/q;->b:Landroid/graphics/Matrix;

    .line 82
    .line 83
    new-instance v0, Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/yelp/android/ie/q;->c:Landroid/graphics/Matrix;

    .line 89
    .line 90
    new-instance v0, Landroid/graphics/Matrix;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/ie/q;->d:Landroid/graphics/Matrix;

    .line 96
    .line 97
    const/16 v0, 0x9

    .line 98
    .line 99
    new-array v0, v0, [F

    .line 100
    .line 101
    iput-object v0, p0, Lcom/yelp/android/ie/q;->e:[F

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    iput-object v1, p0, Lcom/yelp/android/ie/q;->b:Landroid/graphics/Matrix;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/yelp/android/ie/q;->c:Landroid/graphics/Matrix;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/yelp/android/ie/q;->d:Landroid/graphics/Matrix;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/yelp/android/ie/q;->e:[F

    .line 111
    .line 112
    :goto_5
    iget-object v0, p1, Lcom/yelp/android/me/l;->g:Lcom/yelp/android/me/b;

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    move-object v0, v1

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/me/b;->m()Lcom/yelp/android/ie/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/yelp/android/ie/d;

    .line 123
    .line 124
    :goto_6
    iput-object v0, p0, Lcom/yelp/android/ie/q;->l:Lcom/yelp/android/ie/d;

    .line 125
    .line 126
    iget-object v0, p1, Lcom/yelp/android/me/l;->e:Lcom/yelp/android/me/d;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/yelp/android/me/d;->m()Lcom/yelp/android/ie/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/yelp/android/ie/q;->j:Lcom/yelp/android/ie/a;

    .line 135
    .line 136
    :cond_7
    iget-object v0, p1, Lcom/yelp/android/me/l;->h:Lcom/yelp/android/me/b;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yelp/android/me/b;->m()Lcom/yelp/android/ie/a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/yelp/android/ie/q;->m:Lcom/yelp/android/ie/a;

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_8
    iput-object v1, p0, Lcom/yelp/android/ie/q;->m:Lcom/yelp/android/ie/a;

    .line 148
    .line 149
    :goto_7
    iget-object p1, p1, Lcom/yelp/android/me/l;->i:Lcom/yelp/android/me/b;

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/yelp/android/me/b;->m()Lcom/yelp/android/ie/a;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/yelp/android/ie/q;->n:Lcom/yelp/android/ie/a;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_9
    iput-object v1, p0, Lcom/yelp/android/ie/q;->n:Lcom/yelp/android/ie/a;

    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/model/layer/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ie/q;->j:Lcom/yelp/android/ie/a;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ie/q;->m:Lcom/yelp/android/ie/a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ie/q;->n:Lcom/yelp/android/ie/a;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ie/q;->f:Lcom/yelp/android/ie/a;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ie/q;->g:Lcom/yelp/android/ie/a;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/ie/q;->h:Lcom/yelp/android/ie/a;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/ie/q;->i:Lcom/yelp/android/ie/a;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/ie/q;->k:Lcom/yelp/android/ie/d;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/ie/q;->l:Lcom/yelp/android/ie/d;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Lcom/yelp/android/ie/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ie/q;->j:Lcom/yelp/android/ie/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ie/q;->m:Lcom/yelp/android/ie/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ie/q;->n:Lcom/yelp/android/ie/a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ie/q;->f:Lcom/yelp/android/ie/a;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ie/q;->g:Lcom/yelp/android/ie/a;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 34
    .line 35
    .line 36
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/ie/q;->h:Lcom/yelp/android/ie/a;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 41
    .line 42
    .line 43
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/ie/q;->i:Lcom/yelp/android/ie/a;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 48
    .line 49
    .line 50
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/ie/q;->k:Lcom/yelp/android/ie/d;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 55
    .line 56
    .line 57
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/ie/q;->l:Lcom/yelp/android/ie/d;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 62
    .line 63
    .line 64
    :cond_8
    return-void
.end method

.method public final c(Lcom/yelp/android/jb/a;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/yelp/android/fe/y;->a:Landroid/graphics/PointF;

    .line 13
    .line 14
    if-ne p2, v2, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/ie/q;->f:Lcom/yelp/android/ie/a;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/PointF;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/yelp/android/ie/q;->f:Lcom/yelp/android/ie/a;

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p2, p1}, Lcom/yelp/android/ie/a;->k(Lcom/yelp/android/jb/a;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    sget-object v2, Lcom/yelp/android/fe/y;->b:Landroid/graphics/PointF;

    .line 40
    .line 41
    if-ne p2, v2, :cond_3

    .line 42
    .line 43
    iget-object p2, p0, Lcom/yelp/android/ie/q;->g:Lcom/yelp/android/ie/a;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/yelp/android/ie/q;->g:Lcom/yelp/android/ie/a;

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p2, p1}, Lcom/yelp/android/ie/a;->k(Lcom/yelp/android/jb/a;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    sget-object v2, Lcom/yelp/android/fe/y;->c:Ljava/lang/Float;

    .line 67
    .line 68
    if-ne p2, v2, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/ie/q;->g:Lcom/yelp/android/ie/a;

    .line 71
    .line 72
    instance-of v3, v2, Lcom/yelp/android/ie/n;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    check-cast v2, Lcom/yelp/android/ie/n;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lcom/yelp/android/ie/n;->m(Lcom/yelp/android/jb/a;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_4
    sget-object v2, Lcom/yelp/android/fe/y;->d:Ljava/lang/Float;

    .line 84
    .line 85
    if-ne p2, v2, :cond_5

    .line 86
    .line 87
    iget-object v2, p0, Lcom/yelp/android/ie/q;->g:Lcom/yelp/android/ie/a;

    .line 88
    .line 89
    instance-of v3, v2, Lcom/yelp/android/ie/n;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    check-cast v2, Lcom/yelp/android/ie/n;

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Lcom/yelp/android/ie/n;->n(Lcom/yelp/android/jb/a;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_5
    sget-object v2, Lcom/yelp/android/fe/y;->j:Lcom/yelp/android/te/c;

    .line 101
    .line 102
    if-ne p2, v2, :cond_7

    .line 103
    .line 104
    iget-object p2, p0, Lcom/yelp/android/ie/q;->h:Lcom/yelp/android/ie/a;

    .line 105
    .line 106
    if-nez p2, :cond_6

    .line 107
    .line 108
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/te/c;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/yelp/android/te/c;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lcom/yelp/android/ie/q;->h:Lcom/yelp/android/ie/a;

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_6
    invoke-virtual {p2, p1}, Lcom/yelp/android/ie/a;->k(Lcom/yelp/android/jb/a;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_7
    sget-object v2, Lcom/yelp/android/fe/y;->k:Ljava/lang/Float;

    .line 128
    .line 129
    if-ne p2, v2, :cond_9

    .line 130
    .line 131
    iget-object p2, p0, Lcom/yelp/android/ie/q;->i:Lcom/yelp/android/ie/a;

    .line 132
    .line 133
    if-nez p2, :cond_8

    .line 134
    .line 135
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 136
    .line 137
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Lcom/yelp/android/ie/q;->i:Lcom/yelp/android/ie/a;

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_8
    invoke-virtual {p2, p1}, Lcom/yelp/android/ie/a;->k(Lcom/yelp/android/jb/a;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_9
    const/4 v2, 0x3

    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne p2, v2, :cond_b

    .line 155
    .line 156
    iget-object p2, p0, Lcom/yelp/android/ie/q;->j:Lcom/yelp/android/ie/a;

    .line 157
    .line 158
    if-nez p2, :cond_a

    .line 159
    .line 160
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 161
    .line 162
    const/16 v0, 0x64

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object p2, p0, Lcom/yelp/android/ie/q;->j:Lcom/yelp/android/ie/a;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_a
    invoke-virtual {p2, p1}, Lcom/yelp/android/ie/a;->k(Lcom/yelp/android/jb/a;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_b
    sget-object v2, Lcom/yelp/android/fe/y;->x:Ljava/lang/Float;

    .line 179
    .line 180
    if-ne p2, v2, :cond_d

    .line 181
    .line 182
    iget-object p2, p0, Lcom/yelp/android/ie/q;->m:Lcom/yelp/android/ie/a;

    .line 183
    .line 184
    if-nez p2, :cond_c

    .line 185
    .line 186
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 187
    .line 188
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object p2, p0, Lcom/yelp/android/ie/q;->m:Lcom/yelp/android/ie/a;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_c
    invoke-virtual {p2, p1}, Lcom/yelp/android/ie/a;->k(Lcom/yelp/android/jb/a;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_d
    sget-object v2, Lcom/yelp/android/fe/y;->y:Ljava/lang/Float;

    .line 199
    .line 200
    if-ne p2, v2, :cond_f

    .line 201
    .line 202
    iget-object p2, p0, Lcom/yelp/android/ie/q;->n:Lcom/yelp/android/ie/a;

    .line 203
    .line 204
    if-nez p2, :cond_e

    .line 205
    .line 206
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 207
    .line 208
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iput-object p2, p0, Lcom/yelp/android/ie/q;->n:Lcom/yelp/android/ie/a;

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_e
    invoke-virtual {p2, p1}, Lcom/yelp/android/ie/a;->k(Lcom/yelp/android/jb/a;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_f
    sget-object v0, Lcom/yelp/android/fe/y;->l:Ljava/lang/Float;

    .line 219
    .line 220
    if-ne p2, v0, :cond_11

    .line 221
    .line 222
    iget-object p2, p0, Lcom/yelp/android/ie/q;->k:Lcom/yelp/android/ie/d;

    .line 223
    .line 224
    if-nez p2, :cond_10

    .line 225
    .line 226
    new-instance p2, Lcom/yelp/android/ie/d;

    .line 227
    .line 228
    new-instance v0, Lcom/yelp/android/te/a;

    .line 229
    .line 230
    invoke-direct {v0, v1}, Lcom/yelp/android/te/a;-><init>(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-direct {p2, v0}, Lcom/yelp/android/ie/a;-><init>(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    iput-object p2, p0, Lcom/yelp/android/ie/q;->k:Lcom/yelp/android/ie/d;

    .line 241
    .line 242
    :cond_10
    iget-object p2, p0, Lcom/yelp/android/ie/q;->k:Lcom/yelp/android/ie/d;

    .line 243
    .line 244
    invoke-virtual {p2, p1}, Lcom/yelp/android/ie/a;->k(Lcom/yelp/android/jb/a;)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_11
    sget-object v0, Lcom/yelp/android/fe/y;->m:Ljava/lang/Float;

    .line 249
    .line 250
    if-ne p2, v0, :cond_13

    .line 251
    .line 252
    iget-object p2, p0, Lcom/yelp/android/ie/q;->l:Lcom/yelp/android/ie/d;

    .line 253
    .line 254
    if-nez p2, :cond_12

    .line 255
    .line 256
    new-instance p2, Lcom/yelp/android/ie/d;

    .line 257
    .line 258
    new-instance v0, Lcom/yelp/android/te/a;

    .line 259
    .line 260
    invoke-direct {v0, v1}, Lcom/yelp/android/te/a;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-direct {p2, v0}, Lcom/yelp/android/ie/a;-><init>(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    iput-object p2, p0, Lcom/yelp/android/ie/q;->l:Lcom/yelp/android/ie/d;

    .line 271
    .line 272
    :cond_12
    iget-object p2, p0, Lcom/yelp/android/ie/q;->l:Lcom/yelp/android/ie/d;

    .line 273
    .line 274
    invoke-virtual {p2, p1}, Lcom/yelp/android/ie/a;->k(Lcom/yelp/android/jb/a;)V

    .line 275
    .line 276
    .line 277
    :goto_0
    const/4 p1, 0x1

    .line 278
    return p1

    .line 279
    :cond_13
    const/4 p1, 0x0

    .line 280
    return p1
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ie/q;->e:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v2, v1, v0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public final e()Landroid/graphics/Matrix;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ie/q;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ie/q;->g:Lcom/yelp/android/ie/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/graphics/PointF;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    cmpl-float v4, v3, v2

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    cmpl-float v4, v4, v2

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    :cond_0
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ie/q;->i:Lcom/yelp/android/ie/a;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    instance-of v3, v1, Lcom/yelp/android/ie/r;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    check-cast v1, Lcom/yelp/android/ie/d;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/yelp/android/ie/d;->l()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_0
    cmpl-float v3, v1, v2

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/ie/q;->k:Lcom/yelp/android/ie/d;

    .line 69
    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    iget-object v4, p0, Lcom/yelp/android/ie/q;->l:Lcom/yelp/android/ie/d;

    .line 75
    .line 76
    const/high16 v5, 0x42b40000    # 90.0f

    .line 77
    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    move v4, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {v4}, Lcom/yelp/android/ie/d;->l()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    neg-float v4, v4

    .line 87
    add-float/2addr v4, v5

    .line 88
    float-to-double v6, v4

    .line 89
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    double-to-float v4, v6

    .line 98
    :goto_1
    iget-object v6, p0, Lcom/yelp/android/ie/q;->l:Lcom/yelp/android/ie/d;

    .line 99
    .line 100
    if-nez v6, :cond_5

    .line 101
    .line 102
    move v5, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {v6}, Lcom/yelp/android/ie/d;->l()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    neg-float v6, v6

    .line 109
    add-float/2addr v6, v5

    .line 110
    float-to-double v5, v6

    .line 111
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    double-to-float v5, v5

    .line 120
    :goto_2
    invoke-virtual {v1}, Lcom/yelp/android/ie/d;->l()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    float-to-double v6, v1

    .line 125
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    double-to-float v1, v6

    .line 134
    invoke-virtual {p0}, Lcom/yelp/android/ie/q;->d()V

    .line 135
    .line 136
    .line 137
    iget-object v6, p0, Lcom/yelp/android/ie/q;->e:[F

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    aput v4, v6, v7

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    aput v5, v6, v8

    .line 144
    .line 145
    neg-float v9, v5

    .line 146
    const/4 v10, 0x3

    .line 147
    aput v9, v6, v10

    .line 148
    .line 149
    const/4 v11, 0x4

    .line 150
    aput v4, v6, v11

    .line 151
    .line 152
    const/16 v12, 0x8

    .line 153
    .line 154
    aput v3, v6, v12

    .line 155
    .line 156
    iget-object v13, p0, Lcom/yelp/android/ie/q;->b:Landroid/graphics/Matrix;

    .line 157
    .line 158
    invoke-virtual {v13, v6}, Landroid/graphics/Matrix;->setValues([F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/yelp/android/ie/q;->d()V

    .line 162
    .line 163
    .line 164
    aput v3, v6, v7

    .line 165
    .line 166
    aput v1, v6, v10

    .line 167
    .line 168
    aput v3, v6, v11

    .line 169
    .line 170
    aput v3, v6, v12

    .line 171
    .line 172
    iget-object v1, p0, Lcom/yelp/android/ie/q;->c:Landroid/graphics/Matrix;

    .line 173
    .line 174
    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->setValues([F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/yelp/android/ie/q;->d()V

    .line 178
    .line 179
    .line 180
    aput v4, v6, v7

    .line 181
    .line 182
    aput v9, v6, v8

    .line 183
    .line 184
    aput v5, v6, v10

    .line 185
    .line 186
    aput v4, v6, v11

    .line 187
    .line 188
    aput v3, v6, v12

    .line 189
    .line 190
    iget-object v4, p0, Lcom/yelp/android/ie/q;->d:Landroid/graphics/Matrix;

    .line 191
    .line 192
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->setValues([F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 202
    .line 203
    .line 204
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/ie/q;->h:Lcom/yelp/android/ie/a;

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/yelp/android/te/c;

    .line 213
    .line 214
    iget v4, v1, Lcom/yelp/android/te/c;->a:F

    .line 215
    .line 216
    cmpl-float v5, v4, v3

    .line 217
    .line 218
    if-nez v5, :cond_7

    .line 219
    .line 220
    iget v5, v1, Lcom/yelp/android/te/c;->b:F

    .line 221
    .line 222
    cmpl-float v3, v5, v3

    .line 223
    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    :cond_7
    iget v1, v1, Lcom/yelp/android/te/c;->b:F

    .line 227
    .line 228
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/ie/q;->f:Lcom/yelp/android/ie/a;

    .line 232
    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Landroid/graphics/PointF;

    .line 240
    .line 241
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 242
    .line 243
    cmpl-float v4, v3, v2

    .line 244
    .line 245
    if-nez v4, :cond_9

    .line 246
    .line 247
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 248
    .line 249
    cmpl-float v2, v4, v2

    .line 250
    .line 251
    if-eqz v2, :cond_a

    .line 252
    .line 253
    :cond_9
    neg-float v2, v3

    .line 254
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 255
    .line 256
    neg-float v1, v1

    .line 257
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 258
    .line 259
    .line 260
    :cond_a
    return-object v0
.end method

.method public final f(F)Landroid/graphics/Matrix;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ie/q;->g:Lcom/yelp/android/ie/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/PointF;

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/ie/q;->h:Lcom/yelp/android/ie/a;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/te/c;

    .line 25
    .line 26
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/ie/q;->a:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    mul-float/2addr v4, p1

    .line 36
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    mul-float/2addr v0, p1

    .line 39
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget v0, v2, Lcom/yelp/android/te/c;->a:F

    .line 45
    .line 46
    float-to-double v4, v0

    .line 47
    float-to-double v6, p1

    .line 48
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    double-to-float v0, v4

    .line 53
    iget v2, v2, Lcom/yelp/android/te/c;->b:F

    .line 54
    .line 55
    float-to-double v4, v2

    .line 56
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    double-to-float v2, v4

    .line 61
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ie/q;->i:Lcom/yelp/android/ie/a;

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lcom/yelp/android/ie/q;->f:Lcom/yelp/android/ie/a;

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/graphics/PointF;

    .line 88
    .line 89
    :goto_2
    mul-float/2addr v0, p1

    .line 90
    const/4 p1, 0x0

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    move v2, p1

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 96
    .line 97
    :goto_3
    if-nez v1, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    iget p1, v1, Landroid/graphics/PointF;->y:F

    .line 101
    .line 102
    :goto_4
    invoke-virtual {v3, v0, v2, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 103
    .line 104
    .line 105
    :cond_7
    return-object v3
.end method
