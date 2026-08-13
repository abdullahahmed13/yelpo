.class public final Lcom/yelp/android/l6/e;
.super Ljava/lang/Object;
.source "MotionPaths.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/l6/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:[Ljava/lang/String;


# instance fields
.field public a:Lcom/yelp/android/n6/c;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/l6/a;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:[D

.field public n:[D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "height"

    .line 2
    .line 3
    const-string v5, "pathRotate"

    .line 4
    .line 5
    const-string v0, "position"

    .line 6
    .line 7
    const-string v1, "x"

    .line 8
    .line 9
    const-string v2, "y"

    .line 10
    .line 11
    const-string v3, "width"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/l6/e;->o:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/l6/e;->h:F

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/yelp/android/l6/e;->i:I

    .line 10
    .line 11
    iput v0, p0, Lcom/yelp/android/l6/e;->j:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/l6/e;->k:Ljava/util/HashMap;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/yelp/android/l6/e;->l:I

    .line 22
    .line 23
    const/16 v0, 0x12

    .line 24
    .line 25
    new-array v1, v0, [D

    .line 26
    .line 27
    iput-object v1, p0, Lcom/yelp/android/l6/e;->m:[D

    .line 28
    .line 29
    new-array v0, v0, [D

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/l6/e;->n:[D

    .line 32
    .line 33
    return-void
.end method

.method public static b(FF)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sub-float/2addr p0, p1

    .line 15
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const p1, 0x358637bd    # 1.0E-6f

    .line 20
    .line 21
    .line 22
    cmpl-float p0, p0, p1

    .line 23
    .line 24
    if-lez p0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eq p0, p1, :cond_2

    .line 36
    .line 37
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l6/f;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yelp/android/l6/f;->b:Lcom/yelp/android/l6/f$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l6/f$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/n6/c;->b(Ljava/lang/String;)Lcom/yelp/android/n6/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/l6/e;->a:Lcom/yelp/android/n6/c;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/l6/f;->b:Lcom/yelp/android/l6/f$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/yelp/android/l6/e;->i:I

    .line 18
    .line 19
    iput v1, p0, Lcom/yelp/android/l6/e;->j:I

    .line 20
    .line 21
    iget v0, v0, Lcom/yelp/android/l6/f$a;->b:F

    .line 22
    .line 23
    iput v0, p0, Lcom/yelp/android/l6/e;->h:F

    .line 24
    .line 25
    iget-object v0, p1, Lcom/yelp/android/l6/f;->c:Lcom/yelp/android/l6/f$b;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/p6/e;->s:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yelp/android/p6/e;->s:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yelp/android/l6/a;

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/yelp/android/l6/a;->j()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yelp/android/l6/e;->k:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void
.end method

.method public final c(D[I[D[FI)V
    .locals 7

    .line 1
    iget p1, p0, Lcom/yelp/android/l6/e;->d:F

    .line 2
    .line 3
    iget p2, p0, Lcom/yelp/android/l6/e;->e:F

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/l6/e;->f:F

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/l6/e;->g:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    array-length v3, p3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ge v2, v3, :cond_4

    .line 13
    .line 14
    aget-wide v5, p4, v2

    .line 15
    .line 16
    double-to-float v3, v5

    .line 17
    aget v5, p3, v2

    .line 18
    .line 19
    if-eq v5, v4, :cond_3

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v5, v4, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    if-eq v5, v4, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    if-eq v5, v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move p1, v3

    .line 38
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    const/high16 p3, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v0, p3

    .line 44
    add-float/2addr v0, p1

    .line 45
    const/4 p1, 0x0

    .line 46
    add-float/2addr v0, p1

    .line 47
    aput v0, p5, p6

    .line 48
    .line 49
    add-int/2addr p6, v4

    .line 50
    div-float/2addr v1, p3

    .line 51
    add-float/2addr v1, p2

    .line 52
    add-float/2addr v1, p1

    .line 53
    aput v1, p5, p6

    .line 54
    .line 55
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/l6/e;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/l6/e;->c:F

    .line 4
    .line 5
    iget p1, p1, Lcom/yelp/android/l6/e;->c:F

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
