.class public Lcom/yelp/android/iu/k;
.super Lcom/yelp/android/iu/a;
.source "ValueAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/iu/k$g;,
        Lcom/yelp/android/iu/k$f;
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/yelp/android/iu/k$f;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Lcom/yelp/android/iu/k$a;

.field public static final t:Lcom/yelp/android/iu/k$b;

.field public static final u:Lcom/yelp/android/iu/k$c;

.field public static final v:Lcom/yelp/android/iu/k$d;

.field public static final w:Lcom/yelp/android/iu/k$e;

.field public static final x:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public static final y:J


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:I

.field public e:Z

.field public f:J

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public final m:I

.field public n:Landroid/view/animation/Interpolator;

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/iu/k$g;",
            ">;"
        }
    .end annotation
.end field

.field public p:[Lcom/yelp/android/iu/i;

.field public q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/iu/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/iu/k;->r:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/iu/k$a;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/iu/k;->s:Lcom/yelp/android/iu/k$a;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/iu/k$b;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/iu/k;->t:Lcom/yelp/android/iu/k$b;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/iu/k$c;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/iu/k;->u:Lcom/yelp/android/iu/k$c;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/iu/k$d;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/yelp/android/iu/k;->v:Lcom/yelp/android/iu/k$d;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/iu/k$e;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/iu/k;->w:Lcom/yelp/android/iu/k$e;

    .line 42
    .line 43
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/iu/k;->x:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 49
    .line 50
    const-wide/16 v0, 0xa

    .line 51
    .line 52
    sput-wide v0, Lcom/yelp/android/iu/k;->y:J

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/iu/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/iu/k;->b:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/yelp/android/iu/k;->c:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/yelp/android/iu/k;->d:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/iu/k;->e:Z

    .line 14
    .line 15
    iput v0, p0, Lcom/yelp/android/iu/k;->g:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/yelp/android/iu/k;->h:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/iu/k;->i:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/yelp/android/iu/k;->j:Z

    .line 22
    .line 23
    const-wide/16 v0, 0x12c

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/yelp/android/iu/k;->k:J

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/yelp/android/iu/k;->l:J

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/yelp/android/iu/k;->m:I

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/iu/k;->x:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/iu/k;->n:Landroid/view/animation/Interpolator;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/iu/k;->o:Ljava/util/ArrayList;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iu/k;->n:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Lcom/yelp/android/iu/i;->a(F)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/iu/k;->o:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_1
    if-ge v1, p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/iu/k;->o:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/iu/k$g;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/iu/k$g;->a()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-void
.end method

.method public final b(J)Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/iu/k;->g:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iput v3, p0, Lcom/yelp/android/iu/k;->g:I

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/yelp/android/iu/k;->b:J

    .line 11
    .line 12
    cmp-long v0, v4, v1

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/yelp/android/iu/k;->a:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sub-long v4, p1, v4

    .line 20
    .line 21
    iput-wide v4, p0, Lcom/yelp/android/iu/k;->a:J

    .line 22
    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    iput-wide v4, p0, Lcom/yelp/android/iu/k;->b:J

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget v0, p0, Lcom/yelp/android/iu/k;->g:I

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eq v0, v3, :cond_2

    .line 32
    .line 33
    if-eq v0, v4, :cond_2

    .line 34
    .line 35
    return v5

    .line 36
    :cond_2
    iget-wide v6, p0, Lcom/yelp/android/iu/k;->k:J

    .line 37
    .line 38
    cmp-long v0, v6, v1

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    iget-wide v8, p0, Lcom/yelp/android/iu/k;->a:J

    .line 45
    .line 46
    sub-long/2addr p1, v8

    .line 47
    long-to-float p1, p1

    .line 48
    long-to-float p2, v6

    .line 49
    div-float/2addr p1, p2

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move p1, v1

    .line 52
    :goto_1
    cmpl-float p2, p1, v1

    .line 53
    .line 54
    if-ltz p2, :cond_7

    .line 55
    .line 56
    iget p2, p0, Lcom/yelp/android/iu/k;->d:I

    .line 57
    .line 58
    if-ltz p2, :cond_4

    .line 59
    .line 60
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iget-object p2, p0, Lcom/yelp/android/iu/a;->mListeners:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    move v0, v5

    .line 74
    :goto_2
    if-ge v0, p2, :cond_5

    .line 75
    .line 76
    iget-object v2, p0, Lcom/yelp/android/iu/a;->mListeners:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/yelp/android/iu/a$a;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/yelp/android/iu/a$a;->c()V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    iget p2, p0, Lcom/yelp/android/iu/k;->m:I

    .line 91
    .line 92
    if-ne p2, v4, :cond_6

    .line 93
    .line 94
    iget-boolean p2, p0, Lcom/yelp/android/iu/k;->c:Z

    .line 95
    .line 96
    xor-int/2addr p2, v3

    .line 97
    iput-boolean p2, p0, Lcom/yelp/android/iu/k;->c:Z

    .line 98
    .line 99
    :cond_6
    iget p2, p0, Lcom/yelp/android/iu/k;->d:I

    .line 100
    .line 101
    float-to-int v0, p1

    .line 102
    add-int/2addr p2, v0

    .line 103
    iput p2, p0, Lcom/yelp/android/iu/k;->d:I

    .line 104
    .line 105
    rem-float/2addr p1, v1

    .line 106
    iget-wide v2, p0, Lcom/yelp/android/iu/k;->a:J

    .line 107
    .line 108
    iget-wide v6, p0, Lcom/yelp/android/iu/k;->k:J

    .line 109
    .line 110
    add-long/2addr v2, v6

    .line 111
    iput-wide v2, p0, Lcom/yelp/android/iu/k;->a:J

    .line 112
    .line 113
    :cond_7
    move v3, v5

    .line 114
    :goto_3
    iget-boolean p2, p0, Lcom/yelp/android/iu/k;->c:Z

    .line 115
    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    sub-float p1, v1, p1

    .line 119
    .line 120
    :cond_8
    invoke-virtual {p0, p1}, Lcom/yelp/android/iu/k;->a(F)V

    .line 121
    .line 122
    .line 123
    return v3
.end method

.method public c()Lcom/yelp/android/iu/k;
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/yelp/android/iu/a;->clone()Lcom/yelp/android/iu/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/iu/k;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/iu/k;->o:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lcom/yelp/android/iu/k;->o:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move v4, v2

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lcom/yelp/android/iu/k;->o:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v3, -0x1

    .line 39
    .line 40
    iput-wide v3, v0, Lcom/yelp/android/iu/k;->b:J

    .line 41
    .line 42
    iput-boolean v2, v0, Lcom/yelp/android/iu/k;->c:Z

    .line 43
    .line 44
    iput v2, v0, Lcom/yelp/android/iu/k;->d:I

    .line 45
    .line 46
    iput-boolean v2, v0, Lcom/yelp/android/iu/k;->j:Z

    .line 47
    .line 48
    iput v2, v0, Lcom/yelp/android/iu/k;->g:I

    .line 49
    .line 50
    iput-boolean v2, v0, Lcom/yelp/android/iu/k;->e:Z

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    array-length v3, v1

    .line 57
    new-array v4, v3, [Lcom/yelp/android/iu/i;

    .line 58
    .line 59
    iput-object v4, v0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 60
    .line 61
    new-instance v4, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v4, v0, Lcom/yelp/android/iu/k;->q:Ljava/util/HashMap;

    .line 67
    .line 68
    :goto_1
    if-ge v2, v3, :cond_1

    .line 69
    .line 70
    aget-object v4, v1, v2

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/yelp/android/iu/i;->b()Lcom/yelp/android/iu/i;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, v0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 77
    .line 78
    aput-object v4, v5, v2

    .line 79
    .line 80
    iget-object v5, v0, Lcom/yelp/android/iu/k;->q:Ljava/util/HashMap;

    .line 81
    .line 82
    iget-object v6, v4, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    return-object v0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/iu/k;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/iu/k;->t:Lcom/yelp/android/iu/k$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/iu/k;->u:Lcom/yelp/android/iu/k$c;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/iu/k;->h:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/iu/a;->mListeners:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/yelp/android/iu/a$a;

    .line 64
    .line 65
    invoke-interface {v1, p0}, Lcom/yelp/android/iu/a$a;->a(Lcom/yelp/android/iu/k;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/iu/k;->d()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public bridge synthetic clone()Lcom/yelp/android/iu/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/iu/k;->c()Lcom/yelp/android/iu/k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/iu/k;->c()Lcom/yelp/android/iu/k;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/iu/k;->s:Lcom/yelp/android/iu/k$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/iu/k;->t:Lcom/yelp/android/iu/k$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/iu/k;->u:Lcom/yelp/android/iu/k$c;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/yelp/android/iu/k;->g:I

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/yelp/android/iu/k;->h:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/iu/a;->mListeners:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v3, v0

    .line 56
    :goto_0
    if-ge v3, v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/yelp/android/iu/a$a;

    .line 63
    .line 64
    invoke-interface {v4, p0}, Lcom/yelp/android/iu/a$a;->d(Lcom/yelp/android/iu/k;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-boolean v0, p0, Lcom/yelp/android/iu/k;->h:Z

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/yelp/android/iu/k;->i:Z

    .line 73
    .line 74
    return-void
.end method

.method public final end()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/iu/k;->s:Lcom/yelp/android/iu/k$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/iu/k;->t:Lcom/yelp/android/iu/k$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/yelp/android/iu/k;->e:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/iu/k;->i()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/iu/k;->j:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/iu/k;->f()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/yelp/android/iu/k;->a(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/iu/k;->d()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/iu/k;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_4

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    iget-object v3, v2, Lcom/yelp/android/iu/i;->i:Lcom/yelp/android/iu/j;

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    iget-object v3, v2, Lcom/yelp/android/iu/i;->e:Ljava/lang/Class;

    .line 20
    .line 21
    const-class v4, Ljava/lang/Integer;

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/iu/i;->k:Lcom/yelp/android/gt/c;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-class v4, Ljava/lang/Float;

    .line 29
    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    sget-object v3, Lcom/yelp/android/iu/i;->l:Lcom/yelp/android/iu/c;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    iput-object v3, v2, Lcom/yelp/android/iu/i;->i:Lcom/yelp/android/iu/j;

    .line 37
    .line 38
    :cond_2
    iget-object v3, v2, Lcom/yelp/android/iu/i;->i:Lcom/yelp/android/iu/j;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v2, v2, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 43
    .line 44
    iput-object v3, v2, Lcom/yelp/android/iu/f;->c:Lcom/yelp/android/iu/j;

    .line 45
    .line 46
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/yelp/android/iu/k;->j:Z

    .line 51
    .line 52
    :cond_5
    return-void
.end method

.method public g(J)Lcom/yelp/android/iu/k;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/yelp/android/iu/k;->k:J

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, "Animators cannot have negative duration: "

    .line 13
    .line 14
    invoke-static {p1, p2, v1}, Lcom/yelp/android/a3/t;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/iu/k;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/iu/k;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final varargs h([Lcom/yelp/android/iu/i;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    iput-object p1, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/yelp/android/iu/k;->q:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/iu/k;->q:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v5, v3, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v1, p0, Lcom/yelp/android/iu/k;->j:Z

    .line 28
    .line 29
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/iu/k;->f()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/iu/k;->s:Lcom/yelp/android/iu/k$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lcom/yelp/android/iu/k;->l:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/iu/a;->mListeners:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/yelp/android/iu/a$a;

    .line 45
    .line 46
    invoke-interface {v3, p0}, Lcom/yelp/android/iu/a$a;->b(Lcom/yelp/android/iu/k;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method public final isRunning()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/iu/k;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/iu/k;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    return v1
.end method

.method public final isStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/iu/k;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic setDuration(J)Lcom/yelp/android/iu/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/iu/k;->g(J)Lcom/yelp/android/iu/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/iu/k;->n:Landroid/view/animation/Interpolator;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/iu/k;->n:Landroid/view/animation/Interpolator;

    .line 12
    .line 13
    return-void
.end method

.method public final setStartDelay(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/yelp/android/iu/k;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/iu/k;->c:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/yelp/android/iu/k;->d:I

    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/iu/k;->g:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/yelp/android/iu/k;->i:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/yelp/android/iu/k;->e:Z

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/iu/k;->t:Lcom/yelp/android/iu/k$b;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-wide v2, p0, Lcom/yelp/android/iu/k;->l:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/yelp/android/iu/k;->j:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget v2, p0, Lcom/yelp/android/iu/k;->g:I

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-wide v4, p0, Lcom/yelp/android/iu/k;->a:J

    .line 52
    .line 53
    sub-long v4, v2, v4

    .line 54
    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/iu/k;->f()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iget v6, p0, Lcom/yelp/android/iu/k;->g:I

    .line 63
    .line 64
    if-eq v6, v1, :cond_2

    .line 65
    .line 66
    iput-wide v4, p0, Lcom/yelp/android/iu/k;->b:J

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    iput v6, p0, Lcom/yelp/android/iu/k;->g:I

    .line 70
    .line 71
    :cond_2
    sub-long v4, v2, v4

    .line 72
    .line 73
    iput-wide v4, p0, Lcom/yelp/android/iu/k;->a:J

    .line 74
    .line 75
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/iu/k;->b(J)Z

    .line 76
    .line 77
    .line 78
    iput v0, p0, Lcom/yelp/android/iu/k;->g:I

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/yelp/android/iu/k;->h:Z

    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/iu/a;->mListeners:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    move v3, v0

    .line 97
    :goto_1
    if-ge v3, v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/yelp/android/iu/a$a;

    .line 104
    .line 105
    invoke-interface {v4, p0}, Lcom/yelp/android/iu/a$a;->b(Lcom/yelp/android/iu/k;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    sget-object v1, Lcom/yelp/android/iu/k;->r:Ljava/lang/ThreadLocal;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/yelp/android/iu/k$f;

    .line 118
    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    new-instance v2, Lcom/yelp/android/iu/k$f;

    .line 122
    .line 123
    invoke-direct {v2}, Lcom/yelp/android/iu/k$f;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 134
    .line 135
    const-string v1, "Animators may only be run on Looper threads"

    .line 136
    .line 137
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ValueAnimator@"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 29
    .line 30
    array-length v2, v2

    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    const-string v2, "\n    "

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/yelp/android/b1/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 40
    .line 41
    aget-object v2, v2, v1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/iu/i;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v0
.end method
