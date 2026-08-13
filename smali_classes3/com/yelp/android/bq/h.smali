.class public final Lcom/yelp/android/bq/h;
.super Lcom/yelp/android/bq/k;
.source "DeterminateDrawable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lcom/yelp/android/bq/c;",
        ">",
        "Lcom/yelp/android/bq/k;"
    }
.end annotation


# static fields
.field public static final q:Lcom/yelp/android/bq/h$a;


# instance fields
.field public final l:Lcom/yelp/android/bq/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bq/l;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/m8/e;

.field public final n:Lcom/yelp/android/m8/d;

.field public o:F

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/bq/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/bq/h;->q:Lcom/yelp/android/bq/h$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/bq/c;Lcom/yelp/android/bq/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yelp/android/bq/c;",
            "Lcom/yelp/android/bq/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/bq/k;-><init>(Landroid/content/Context;Lcom/yelp/android/bq/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/bq/h;->p:Z

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/bq/h;->l:Lcom/yelp/android/bq/l;

    .line 8
    .line 9
    iput-object p0, p3, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/m8/e;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/yelp/android/m8/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/bq/h;->m:Lcom/yelp/android/m8/e;

    .line 17
    .line 18
    const/high16 p3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    float-to-double v0, p3

    .line 21
    iput-wide v0, p2, Lcom/yelp/android/m8/e;->b:D

    .line 22
    .line 23
    iput-boolean p1, p2, Lcom/yelp/android/m8/e;->c:Z

    .line 24
    .line 25
    const/high16 p1, 0x42480000    # 50.0f

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/yelp/android/m8/e;->a(F)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/m8/d;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/yelp/android/m8/b;-><init>(Lcom/yelp/android/bq/h;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 36
    .line 37
    .line 38
    iput v0, p1, Lcom/yelp/android/m8/d;->t:F

    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/bq/h;->n:Lcom/yelp/android/m8/d;

    .line 41
    .line 42
    iput-object p2, p1, Lcom/yelp/android/m8/d;->s:Lcom/yelp/android/m8/e;

    .line 43
    .line 44
    iget p1, p0, Lcom/yelp/android/bq/k;->h:F

    .line 45
    .line 46
    cmpl-float p1, p1, p3

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iput p3, p0, Lcom/yelp/android/bq/k;->h:F

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/bq/k;->b()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/yelp/android/bq/h;->l:Lcom/yelp/android/bq/l;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/yelp/android/bq/c;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yelp/android/bq/c;->a()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/bq/l;->a(Landroid/graphics/Canvas;F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/bq/h;->l:Lcom/yelp/android/bq/l;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/bq/k;->i:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v3}, Lcom/yelp/android/bq/l;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/bq/k;->b:Lcom/yelp/android/bq/c;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/bq/c;->c:[I

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aget v0, v0, v1

    .line 61
    .line 62
    iget v1, p0, Lcom/yelp/android/bq/k;->j:I

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/j22/f;->a(II)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v4, 0x0

    .line 69
    iget v5, p0, Lcom/yelp/android/bq/h;->o:F

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/bq/h;->l:Lcom/yelp/android/bq/l;

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/bq/l;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(ZZZ)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/bq/k;->f(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/yelp/android/bq/k;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p3, p0, Lcom/yelp/android/bq/k;->c:Lcom/yelp/android/bq/a;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p3, "animator_duration_scale"

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {p2, p3, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 p3, 0x0

    .line 25
    cmpl-float p3, p2, p3

    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lcom/yelp/android/bq/h;->p:Z

    .line 31
    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p3, 0x0

    .line 34
    iput-boolean p3, p0, Lcom/yelp/android/bq/h;->p:Z

    .line 35
    .line 36
    const/high16 p3, 0x42480000    # 50.0f

    .line 37
    .line 38
    div-float/2addr p3, p2

    .line 39
    iget-object p2, p0, Lcom/yelp/android/bq/h;->m:Lcom/yelp/android/m8/e;

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Lcom/yelp/android/m8/e;->a(F)V

    .line 42
    .line 43
    .line 44
    return p1
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/h;->l:Lcom/yelp/android/bq/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bq/l;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/h;->l:Lcom/yelp/android/bq/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bq/l;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final jumpToCurrentState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/h;->n:Lcom/yelp/android/m8/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/yelp/android/m8/b;->f:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/m8/b;->b(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const v1, 0x461c4000    # 10000.0f

    .line 30
    .line 31
    .line 32
    div-float/2addr v0, v1

    .line 33
    iput v0, p0, Lcom/yelp/android/bq/h;->o:F

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 40
    .line 41
    const-string v1, "Animations may only be canceled on the main thread"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final onLevelChange(I)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bq/h;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x461c4000    # 10000.0f

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/bq/h;->n:Lcom/yelp/android/m8/d;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-ne v0, v4, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v3, Lcom/yelp/android/m8/b;->f:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lcom/yelp/android/m8/b;->b(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    int-to-float p1, p1

    .line 32
    div-float/2addr p1, v2

    .line 33
    iput p1, p0, Lcom/yelp/android/bq/h;->o:F

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Landroid/util/AndroidRuntimeException;

    .line 40
    .line 41
    const-string v0, "Animations may only be canceled on the main thread"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    iget v0, p0, Lcom/yelp/android/bq/h;->o:F

    .line 48
    .line 49
    mul-float/2addr v0, v2

    .line 50
    iput v0, v3, Lcom/yelp/android/m8/b;->b:F

    .line 51
    .line 52
    iput-boolean v1, v3, Lcom/yelp/android/m8/b;->c:Z

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    invoke-virtual {v3, p1}, Lcom/yelp/android/m8/d;->d(F)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return v1
.end method
