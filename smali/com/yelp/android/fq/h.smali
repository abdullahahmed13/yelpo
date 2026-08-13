.class public Lcom/yelp/android/fq/h;
.super Landroid/graphics/drawable/Drawable;
.source "MaterialShapeDrawable.java"

# interfaces
.implements Lcom/yelp/android/fq/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/fq/h$b;
    }
.end annotation


# static fields
.field public static final w:Landroid/graphics/Paint;


# instance fields
.field public a:Lcom/yelp/android/fq/h$b;

.field public final b:[Lcom/yelp/android/fq/q$g;

.field public final c:[Lcom/yelp/android/fq/q$g;

.field public final d:Ljava/util/BitSet;

.field public e:Z

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Region;

.field public final l:Landroid/graphics/Region;

.field public m:Lcom/yelp/android/fq/n;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Lcom/yelp/android/eq/a;

.field public final q:Lcom/yelp/android/fq/h$a;

.field public final r:Lcom/yelp/android/fq/o;

.field public s:Landroid/graphics/PorterDuffColorFilter;

.field public t:Landroid/graphics/PorterDuffColorFilter;

.field public final u:Landroid/graphics/RectF;

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/fq/h;->w:Landroid/graphics/Paint;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fq/n;

    invoke-direct {v0}, Lcom/yelp/android/fq/n;-><init>()V

    invoke-direct {p0, v0}, Lcom/yelp/android/fq/h;-><init>(Lcom/yelp/android/fq/n;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4}, Lcom/yelp/android/fq/n;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/yelp/android/fq/n$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yelp/android/fq/h;-><init>(Lcom/yelp/android/fq/n;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/fq/h$b;)V
    .locals 5

    .line 23
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    .line 24
    new-array v1, v0, [Lcom/yelp/android/fq/q$g;

    iput-object v1, p0, Lcom/yelp/android/fq/h;->b:[Lcom/yelp/android/fq/q$g;

    .line 25
    new-array v0, v0, [Lcom/yelp/android/fq/q$g;

    iput-object v0, p0, Lcom/yelp/android/fq/h;->c:[Lcom/yelp/android/fq/q$g;

    .line 26
    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/yelp/android/fq/h;->d:Ljava/util/BitSet;

    .line 27
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/fq/h;->f:Landroid/graphics/Matrix;

    .line 28
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/fq/h;->g:Landroid/graphics/Path;

    .line 29
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/fq/h;->h:Landroid/graphics/Path;

    .line 30
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/fq/h;->i:Landroid/graphics/RectF;

    .line 31
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/fq/h;->j:Landroid/graphics/RectF;

    .line 32
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/fq/h;->k:Landroid/graphics/Region;

    .line 33
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/fq/h;->l:Landroid/graphics/Region;

    .line 34
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/yelp/android/fq/h;->n:Landroid/graphics/Paint;

    .line 35
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/yelp/android/fq/h;->o:Landroid/graphics/Paint;

    .line 36
    new-instance v3, Lcom/yelp/android/eq/a;

    invoke-direct {v3}, Lcom/yelp/android/eq/a;-><init>()V

    iput-object v3, p0, Lcom/yelp/android/fq/h;->p:Lcom/yelp/android/eq/a;

    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    .line 38
    sget-object v3, Lcom/yelp/android/fq/o$a;->a:Lcom/yelp/android/fq/o;

    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Lcom/yelp/android/fq/o;

    invoke-direct {v3}, Lcom/yelp/android/fq/o;-><init>()V

    :goto_0
    iput-object v3, p0, Lcom/yelp/android/fq/h;->r:Lcom/yelp/android/fq/o;

    .line 40
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/yelp/android/fq/h;->u:Landroid/graphics/RectF;

    .line 41
    iput-boolean v1, p0, Lcom/yelp/android/fq/h;->v:Z

    .line 42
    iput-object p1, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 43
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p1, -0x1

    .line 45
    sget-object v0, Lcom/yelp/android/fq/h;->w:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->s()Z

    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yelp/android/fq/h;->r([I)Z

    .line 49
    new-instance p1, Lcom/yelp/android/fq/h$a;

    invoke-direct {p1, p0}, Lcom/yelp/android/fq/h$a;-><init>(Lcom/yelp/android/fq/h;)V

    iput-object p1, p0, Lcom/yelp/android/fq/h;->q:Lcom/yelp/android/fq/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/fq/n;)V
    .locals 3

    .line 3
    new-instance v0, Lcom/yelp/android/fq/h$b;

    .line 4
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lcom/yelp/android/fq/h$b;->c:Landroid/content/res/ColorStateList;

    .line 6
    iput-object v1, v0, Lcom/yelp/android/fq/h$b;->d:Landroid/content/res/ColorStateList;

    .line 7
    iput-object v1, v0, Lcom/yelp/android/fq/h$b;->e:Landroid/content/res/ColorStateList;

    .line 8
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->f:Landroid/graphics/PorterDuff$Mode;

    .line 9
    iput-object v1, v0, Lcom/yelp/android/fq/h$b;->g:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    iput v2, v0, Lcom/yelp/android/fq/h$b;->h:F

    .line 11
    iput v2, v0, Lcom/yelp/android/fq/h$b;->i:F

    const/16 v2, 0xff

    .line 12
    iput v2, v0, Lcom/yelp/android/fq/h$b;->k:I

    const/4 v2, 0x0

    .line 13
    iput v2, v0, Lcom/yelp/android/fq/h$b;->l:F

    .line 14
    iput v2, v0, Lcom/yelp/android/fq/h$b;->m:F

    const/4 v2, 0x0

    .line 15
    iput v2, v0, Lcom/yelp/android/fq/h$b;->n:I

    .line 16
    iput v2, v0, Lcom/yelp/android/fq/h$b;->o:I

    .line 17
    iput v2, v0, Lcom/yelp/android/fq/h$b;->p:I

    .line 18
    iput v2, v0, Lcom/yelp/android/fq/h$b;->q:I

    .line 19
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->r:Landroid/graphics/Paint$Style;

    .line 20
    iput-object p1, v0, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 21
    iput-object v1, v0, Lcom/yelp/android/fq/h$b;->b:Lcom/yelp/android/up/a;

    .line 22
    invoke-direct {p0, v0}, Lcom/yelp/android/fq/h;-><init>(Lcom/yelp/android/fq/h$b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 4
    .line 5
    iget v3, v0, Lcom/yelp/android/fq/h$b;->i:F

    .line 6
    .line 7
    iget-object v5, p0, Lcom/yelp/android/fq/h;->q:Lcom/yelp/android/fq/h$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/fq/h;->r:Lcom/yelp/android/fq/o;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/fq/o;->a(Lcom/yelp/android/fq/n;FLandroid/graphics/RectF;Lcom/yelp/android/fq/h$a;Landroid/graphics/Path;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 17
    .line 18
    iget p1, p1, Lcom/yelp/android/fq/h$b;->h:F

    .line 19
    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float p1, p1, p2

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/fq/h;->f:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 32
    .line 33
    iget p2, p2, Lcom/yelp/android/fq/h$b;->h:F

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/high16 v1, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v0, v1

    .line 42
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    div-float/2addr v2, v1

    .line 47
    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/fq/h;->u:Landroid/graphics/RectF;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-virtual {v6, p1, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(Lcom/yelp/android/fq/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/fq/h$b;->m:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    iget v2, v0, Lcom/yelp/android/fq/h$b;->l:F

    .line 8
    .line 9
    add-float/2addr v1, v2

    .line 10
    iget-object v0, v0, Lcom/yelp/android/fq/h$b;->b:Lcom/yelp/android/up/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/up/a;->a(IF)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :cond_0
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/fq/h;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/fq/h;->n:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object v2, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 17
    .line 18
    iget v2, v2, Lcom/yelp/android/fq/h$b;->k:I

    .line 19
    .line 20
    ushr-int/lit8 v4, v2, 0x7

    .line 21
    .line 22
    add-int/2addr v2, v4

    .line 23
    mul-int/2addr v2, v6

    .line 24
    ushr-int/lit8 v2, v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/fq/h;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    iget-object v7, v0, Lcom/yelp/android/fq/h;->o:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 37
    .line 38
    iget v2, v2, Lcom/yelp/android/fq/h$b;->j:F

    .line 39
    .line 40
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget-object v2, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 48
    .line 49
    iget v2, v2, Lcom/yelp/android/fq/h$b;->k:I

    .line 50
    .line 51
    ushr-int/lit8 v4, v2, 0x7

    .line 52
    .line 53
    add-int/2addr v2, v4

    .line 54
    mul-int/2addr v2, v8

    .line 55
    ushr-int/lit8 v2, v2, 0x8

    .line 56
    .line 57
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean v2, v0, Lcom/yelp/android/fq/h;->e:Z

    .line 61
    .line 62
    iget-object v5, v0, Lcom/yelp/android/fq/h;->j:Landroid/graphics/RectF;

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/high16 v16, 0x40000000    # 2.0f

    .line 66
    .line 67
    iget-object v14, v0, Lcom/yelp/android/fq/h;->h:Landroid/graphics/Path;

    .line 68
    .line 69
    move v4, v2

    .line 70
    move-object v2, v3

    .line 71
    iget-object v3, v0, Lcom/yelp/android/fq/h;->g:Landroid/graphics/Path;

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    div-float v4, v4, v16

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v4, v15

    .line 89
    :goto_0
    neg-float v4, v4

    .line 90
    iget-object v9, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 91
    .line 92
    iget-object v9, v9, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 93
    .line 94
    new-instance v10, Lcom/yelp/android/fq/i;

    .line 95
    .line 96
    invoke-direct {v10, v4}, Lcom/yelp/android/fq/i;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/yelp/android/fq/n;->f()Lcom/yelp/android/fq/n$a;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v11, v9, Lcom/yelp/android/fq/n;->e:Lcom/yelp/android/fq/c;

    .line 104
    .line 105
    invoke-virtual {v10, v11}, Lcom/yelp/android/fq/i;->a(Lcom/yelp/android/fq/c;)Lcom/yelp/android/fq/c;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iput-object v11, v4, Lcom/yelp/android/fq/n$a;->e:Lcom/yelp/android/fq/c;

    .line 110
    .line 111
    iget-object v11, v9, Lcom/yelp/android/fq/n;->f:Lcom/yelp/android/fq/c;

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Lcom/yelp/android/fq/i;->a(Lcom/yelp/android/fq/c;)Lcom/yelp/android/fq/c;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    iput-object v11, v4, Lcom/yelp/android/fq/n$a;->f:Lcom/yelp/android/fq/c;

    .line 118
    .line 119
    iget-object v11, v9, Lcom/yelp/android/fq/n;->h:Lcom/yelp/android/fq/c;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Lcom/yelp/android/fq/i;->a(Lcom/yelp/android/fq/c;)Lcom/yelp/android/fq/c;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iput-object v11, v4, Lcom/yelp/android/fq/n$a;->h:Lcom/yelp/android/fq/c;

    .line 126
    .line 127
    iget-object v9, v9, Lcom/yelp/android/fq/n;->g:Lcom/yelp/android/fq/c;

    .line 128
    .line 129
    invoke-virtual {v10, v9}, Lcom/yelp/android/fq/i;->a(Lcom/yelp/android/fq/c;)Lcom/yelp/android/fq/c;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iput-object v9, v4, Lcom/yelp/android/fq/n$a;->g:Lcom/yelp/android/fq/c;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iput-object v10, v0, Lcom/yelp/android/fq/h;->m:Lcom/yelp/android/fq/n;

    .line 140
    .line 141
    iget-object v4, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 142
    .line 143
    iget v11, v4, Lcom/yelp/android/fq/h$b;->i:F

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->i()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_1

    .line 157
    .line 158
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    div-float v4, v4, v16

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move v4, v15

    .line 166
    :goto_1
    invoke-virtual {v5, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 167
    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    iget-object v9, v0, Lcom/yelp/android/fq/h;->r:Lcom/yelp/android/fq/o;

    .line 171
    .line 172
    move-object v12, v5

    .line 173
    invoke-virtual/range {v9 .. v14}, Lcom/yelp/android/fq/o;->a(Lcom/yelp/android/fq/n;FLandroid/graphics/RectF;Lcom/yelp/android/fq/h$a;Landroid/graphics/Path;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v0, v4, v3}, Lcom/yelp/android/fq/h;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 181
    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    iput-boolean v4, v0, Lcom/yelp/android/fq/h;->e:Z

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    move-object v12, v5

    .line 188
    :goto_2
    iget-object v4, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 189
    .line 190
    iget v5, v4, Lcom/yelp/android/fq/h$b;->n:I

    .line 191
    .line 192
    const/4 v9, 0x1

    .line 193
    if-eq v5, v9, :cond_6

    .line 194
    .line 195
    iget v9, v4, Lcom/yelp/android/fq/h$b;->o:I

    .line 196
    .line 197
    if-lez v9, :cond_6

    .line 198
    .line 199
    const/4 v9, 0x2

    .line 200
    if-eq v5, v9, :cond_3

    .line 201
    .line 202
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    .line 204
    iget-object v4, v4, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v4, v10}, Lcom/yelp/android/fq/n;->e(Landroid/graphics/RectF;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_6

    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_6

    .line 221
    .line 222
    const/16 v4, 0x1d

    .line 223
    .line 224
    if-ge v5, v4, :cond_6

    .line 225
    .line 226
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 227
    .line 228
    .line 229
    iget-object v4, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 230
    .line 231
    iget v5, v4, Lcom/yelp/android/fq/h$b;->p:I

    .line 232
    .line 233
    int-to-double v10, v5

    .line 234
    iget v4, v4, Lcom/yelp/android/fq/h$b;->q:I

    .line 235
    .line 236
    int-to-double v4, v4

    .line 237
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    mul-double/2addr v4, v10

    .line 246
    double-to-int v4, v4

    .line 247
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->h()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    int-to-float v4, v4

    .line 252
    int-to-float v5, v5

    .line 253
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 254
    .line 255
    .line 256
    iget-boolean v4, v0, Lcom/yelp/android/fq/h;->v:Z

    .line 257
    .line 258
    if-nez v4, :cond_4

    .line 259
    .line 260
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/fq/h;->e(Landroid/graphics/Canvas;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_4
    iget-object v4, v0, Lcom/yelp/android/fq/h;->u:Landroid/graphics/RectF;

    .line 269
    .line 270
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    int-to-float v10, v10

    .line 283
    sub-float/2addr v5, v10

    .line 284
    float-to-int v5, v5

    .line 285
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    int-to-float v11, v11

    .line 298
    sub-float/2addr v10, v11

    .line 299
    float-to-int v10, v10

    .line 300
    if-ltz v5, :cond_5

    .line 301
    .line 302
    if-ltz v10, :cond_5

    .line 303
    .line 304
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    float-to-int v11, v11

    .line 309
    iget-object v13, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 310
    .line 311
    iget v13, v13, Lcom/yelp/android/fq/h$b;->o:I

    .line 312
    .line 313
    mul-int/2addr v13, v9

    .line 314
    add-int/2addr v13, v11

    .line 315
    add-int/2addr v13, v5

    .line 316
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    float-to-int v4, v4

    .line 321
    iget-object v11, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 322
    .line 323
    iget v11, v11, Lcom/yelp/android/fq/h$b;->o:I

    .line 324
    .line 325
    mul-int/2addr v11, v9

    .line 326
    add-int/2addr v11, v4

    .line 327
    add-int/2addr v11, v10

    .line 328
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 329
    .line 330
    invoke-static {v13, v11, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    new-instance v9, Landroid/graphics/Canvas;

    .line 335
    .line 336
    invoke-direct {v9, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 344
    .line 345
    iget-object v13, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 346
    .line 347
    iget v13, v13, Lcom/yelp/android/fq/h$b;->o:I

    .line 348
    .line 349
    sub-int/2addr v11, v13

    .line 350
    sub-int/2addr v11, v5

    .line 351
    int-to-float v5, v11

    .line 352
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 357
    .line 358
    iget-object v13, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 359
    .line 360
    iget v13, v13, Lcom/yelp/android/fq/h$b;->o:I

    .line 361
    .line 362
    sub-int/2addr v11, v13

    .line 363
    sub-int/2addr v11, v10

    .line 364
    int-to-float v10, v11

    .line 365
    neg-float v11, v5

    .line 366
    neg-float v13, v10

    .line 367
    invoke-virtual {v9, v11, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v9}, Lcom/yelp/android/fq/h;->e(Landroid/graphics/Canvas;)V

    .line 371
    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    invoke-virtual {v1, v4, v5, v10, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    const-string v2, "Invalid shadow bounds. Check that the treatments result in a valid path."

    .line 387
    .line 388
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :cond_6
    :goto_3
    iget-object v4, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 393
    .line 394
    iget-object v5, v4, Lcom/yelp/android/fq/h$b;->r:Landroid/graphics/Paint$Style;

    .line 395
    .line 396
    sget-object v9, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 397
    .line 398
    if-eq v5, v9, :cond_8

    .line 399
    .line 400
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 401
    .line 402
    if-ne v5, v9, :cond_7

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_7
    :goto_4
    move-object v9, v2

    .line 406
    goto :goto_6

    .line 407
    :cond_8
    :goto_5
    iget-object v4, v4, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/fq/h;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lcom/yelp/android/fq/n;Landroid/graphics/RectF;)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :goto_6
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->i()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_a

    .line 422
    .line 423
    iget-object v4, v0, Lcom/yelp/android/fq/h;->m:Lcom/yelp/android/fq/n;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v12, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->i()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_9

    .line 437
    .line 438
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    div-float v15, v1, v16

    .line 443
    .line 444
    :cond_9
    invoke-virtual {v12, v15, v15}, Landroid/graphics/RectF;->inset(FF)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v1, p1

    .line 448
    .line 449
    move-object v2, v7

    .line 450
    move-object v5, v12

    .line 451
    move-object v3, v14

    .line 452
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/fq/h;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lcom/yelp/android/fq/n;Landroid/graphics/RectF;)V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_a
    move-object v2, v7

    .line 457
    :goto_7
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 461
    .line 462
    .line 463
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->d:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "h"

    .line 10
    .line 11
    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 17
    .line 18
    iget v0, v0, Lcom/yelp/android/fq/h$b;->p:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/fq/h;->g:Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/fq/h;->p:Lcom/yelp/android/eq/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v2, Lcom/yelp/android/eq/a;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/4 v3, 0x4

    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/fq/h;->b:[Lcom/yelp/android/fq/q$g;

    .line 36
    .line 37
    aget-object v3, v3, v0

    .line 38
    .line 39
    iget-object v4, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 40
    .line 41
    iget v4, v4, Lcom/yelp/android/fq/h$b;->o:I

    .line 42
    .line 43
    sget-object v5, Lcom/yelp/android/fq/q$g;->a:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {v3, v5, v2, v4, p1}, Lcom/yelp/android/fq/q$g;->a(Landroid/graphics/Matrix;Lcom/yelp/android/eq/a;ILandroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/yelp/android/fq/h;->c:[Lcom/yelp/android/fq/q$g;

    .line 49
    .line 50
    aget-object v3, v3, v0

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 53
    .line 54
    iget v4, v4, Lcom/yelp/android/fq/h$b;->o:I

    .line 55
    .line 56
    invoke-virtual {v3, v5, v2, v4, p1}, Lcom/yelp/android/fq/q$g;->a(Landroid/graphics/Matrix;Lcom/yelp/android/eq/a;ILandroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/fq/h;->v:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 67
    .line 68
    iget v2, v0, Lcom/yelp/android/fq/h$b;->p:I

    .line 69
    .line 70
    int-to-double v2, v2

    .line 71
    iget v0, v0, Lcom/yelp/android/fq/h$b;->q:I

    .line 72
    .line 73
    int-to-double v4, v0

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    mul-double/2addr v4, v2

    .line 83
    double-to-int v0, v4

    .line 84
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->h()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    neg-int v3, v0

    .line 89
    int-to-float v3, v3

    .line 90
    neg-int v4, v2

    .line 91
    int-to-float v4, v4

    .line 92
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Lcom/yelp/android/fq/h;->w:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    int-to-float v1, v2

    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lcom/yelp/android/fq/n;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p4, p5}, Lcom/yelp/android/fq/n;->e(Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p3, p4, Lcom/yelp/android/fq/n;->f:Lcom/yelp/android/fq/c;

    .line 8
    .line 9
    invoke-interface {p3, p5}, Lcom/yelp/android/fq/c;->a(Landroid/graphics/RectF;)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object p4, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 14
    .line 15
    iget p4, p4, Lcom/yelp/android/fq/h$b;->i:F

    .line 16
    .line 17
    mul-float/2addr p3, p4

    .line 18
    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g()Landroid/graphics/RectF;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/fq/h;->i:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/fq/h$b;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/fq/n;->e(Landroid/graphics/RectF;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/fq/n;->e:Lcom/yelp/android/fq/c;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/yelp/android/fq/c;->a(Landroid/graphics/RectF;)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 36
    .line 37
    iget v1, v1, Lcom/yelp/android/fq/h$b;->i:F

    .line 38
    .line 39
    mul-float/2addr v0, v1

    .line 40
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/yelp/android/fq/h;->g:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/fq/h;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v2, 0x1d

    .line 66
    .line 67
    if-lt v0, v2, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    return-void

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :catch_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fq/h$b;->g:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/fq/h;->k:Landroid/graphics/Region;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/yelp/android/fq/h;->g:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/fq/h;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/fq/h;->l:Landroid/graphics/Region;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final h()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/fq/h$b;->p:I

    .line 4
    .line 5
    int-to-double v1, v1

    .line 6
    iget v0, v0, Lcom/yelp/android/fq/h$b;->q:I

    .line 7
    .line 8
    int-to-double v3, v0

    .line 9
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    mul-double/2addr v3, v1

    .line 18
    double-to-int v0, v3

    .line 19
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fq/h$b;->r:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/fq/h;->o:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/fq/h;->e:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/fq/h$b;->e:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/fq/h$b;->d:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/fq/h$b;->c:Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    return v0

    .line 51
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 52
    return v0
.end method

.method public final j(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/up/a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yelp/android/up/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/fq/h$b;->b:Lcom/yelp/android/up/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->t()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/fq/h$b;->m:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lcom/yelp/android/fq/h$b;->m:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->t()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fq/h$b;->c:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lcom/yelp/android/fq/h$b;->c:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/fq/h;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/fq/h$b;->i:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lcom/yelp/android/fq/h$b;->i:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yelp/android/fq/h;->e:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->c:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->d:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->e:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    iput-object v3, v0, Lcom/yelp/android/fq/h$b;->f:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->g:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v2, v0, Lcom/yelp/android/fq/h$b;->h:F

    .line 24
    .line 25
    iput v2, v0, Lcom/yelp/android/fq/h$b;->i:F

    .line 26
    .line 27
    const/16 v2, 0xff

    .line 28
    .line 29
    iput v2, v0, Lcom/yelp/android/fq/h$b;->k:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, v0, Lcom/yelp/android/fq/h$b;->l:F

    .line 33
    .line 34
    iput v2, v0, Lcom/yelp/android/fq/h$b;->m:F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v0, Lcom/yelp/android/fq/h$b;->n:I

    .line 38
    .line 39
    iput v2, v0, Lcom/yelp/android/fq/h$b;->o:I

    .line 40
    .line 41
    iput v2, v0, Lcom/yelp/android/fq/h$b;->p:I

    .line 42
    .line 43
    iput v2, v0, Lcom/yelp/android/fq/h$b;->q:I

    .line 44
    .line 45
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->r:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 50
    .line 51
    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 52
    .line 53
    iget-object v2, v1, Lcom/yelp/android/fq/h$b;->b:Lcom/yelp/android/up/a;

    .line 54
    .line 55
    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->b:Lcom/yelp/android/up/a;

    .line 56
    .line 57
    iget v2, v1, Lcom/yelp/android/fq/h$b;->j:F

    .line 58
    .line 59
    iput v2, v0, Lcom/yelp/android/fq/h$b;->j:F

    .line 60
    .line 61
    iget-object v2, v1, Lcom/yelp/android/fq/h$b;->c:Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->c:Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    iget-object v2, v1, Lcom/yelp/android/fq/h$b;->d:Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->d:Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    iget-object v2, v1, Lcom/yelp/android/fq/h$b;->f:Landroid/graphics/PorterDuff$Mode;

    .line 70
    .line 71
    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->f:Landroid/graphics/PorterDuff$Mode;

    .line 72
    .line 73
    iget-object v2, v1, Lcom/yelp/android/fq/h$b;->e:Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->e:Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    iget v2, v1, Lcom/yelp/android/fq/h$b;->k:I

    .line 78
    .line 79
    iput v2, v0, Lcom/yelp/android/fq/h$b;->k:I

    .line 80
    .line 81
    iget v2, v1, Lcom/yelp/android/fq/h$b;->h:F

    .line 82
    .line 83
    iput v2, v0, Lcom/yelp/android/fq/h$b;->h:F

    .line 84
    .line 85
    iget v2, v1, Lcom/yelp/android/fq/h$b;->p:I

    .line 86
    .line 87
    iput v2, v0, Lcom/yelp/android/fq/h$b;->p:I

    .line 88
    .line 89
    iget v2, v1, Lcom/yelp/android/fq/h$b;->n:I

    .line 90
    .line 91
    iput v2, v0, Lcom/yelp/android/fq/h$b;->n:I

    .line 92
    .line 93
    iget v2, v1, Lcom/yelp/android/fq/h$b;->i:F

    .line 94
    .line 95
    iput v2, v0, Lcom/yelp/android/fq/h$b;->i:F

    .line 96
    .line 97
    iget v2, v1, Lcom/yelp/android/fq/h$b;->l:F

    .line 98
    .line 99
    iput v2, v0, Lcom/yelp/android/fq/h$b;->l:F

    .line 100
    .line 101
    iget v2, v1, Lcom/yelp/android/fq/h$b;->m:F

    .line 102
    .line 103
    iput v2, v0, Lcom/yelp/android/fq/h$b;->m:F

    .line 104
    .line 105
    iget v2, v1, Lcom/yelp/android/fq/h$b;->o:I

    .line 106
    .line 107
    iput v2, v0, Lcom/yelp/android/fq/h$b;->o:I

    .line 108
    .line 109
    iget v2, v1, Lcom/yelp/android/fq/h$b;->q:I

    .line 110
    .line 111
    iput v2, v0, Lcom/yelp/android/fq/h$b;->q:I

    .line 112
    .line 113
    iget-object v2, v1, Lcom/yelp/android/fq/h$b;->r:Landroid/graphics/Paint$Style;

    .line 114
    .line 115
    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->r:Landroid/graphics/Paint$Style;

    .line 116
    .line 117
    iget-object v2, v1, Lcom/yelp/android/fq/h$b;->g:Landroid/graphics/Rect;

    .line 118
    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    new-instance v2, Landroid/graphics/Rect;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/yelp/android/fq/h$b;->g:Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Lcom/yelp/android/fq/h$b;->g:Landroid/graphics/Rect;

    .line 129
    .line 130
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 131
    .line 132
    return-object p0
.end method

.method public final n()V
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 4
    .line 5
    iput-object v0, v1, Lcom/yelp/android/fq/h$b;->r:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    const v0, -0xbbbbbc

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/fq/h;->p:Lcom/yelp/android/eq/a;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/yelp/android/eq/a;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/fq/h;->e:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/fq/h;->r([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return p1
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/fq/h$b;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    iput v2, v0, Lcom/yelp/android/fq/h$b;->n:I

    .line 9
    .line 10
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final q(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fq/h$b;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lcom/yelp/android/fq/h$b;->d:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/fq/h;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final r([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fq/h$b;->c:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/fq/h;->n:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/yelp/android/fq/h$b;->c:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/fq/h$b;->d:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/fq/h;->o:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/yelp/android/fq/h$b;->d:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eq v3, p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    return v0
.end method

.method public final s()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fq/h;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/fq/h$b;->e:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/fq/h$b;->f:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v3, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0, v3}, Lcom/yelp/android/fq/h;->d(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 31
    .line 32
    invoke-direct {v5, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/fq/h;->n:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v2}, Lcom/yelp/android/fq/h;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eq v3, v2, :cond_2

    .line 47
    .line 48
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 49
    .line 50
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    invoke-direct {v5, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v5, 0x0

    .line 57
    :goto_1
    iput-object v5, p0, Lcom/yelp/android/fq/h;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-object v2, p0, Lcom/yelp/android/fq/h;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/yelp/android/fq/h;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 73
    .line 74
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/fq/h;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 81
    .line 82
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 v0, 0x0

    .line 90
    return v0

    .line 91
    :cond_4
    :goto_2
    return v4
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/fq/h$b;->k:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lcom/yelp/android/fq/h$b;->k:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/fq/h;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/fq/h$b;->e:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->s()Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fq/h$b;->f:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lcom/yelp/android/fq/h$b;->f:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->s()Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/fq/h$b;->m:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    const/high16 v2, 0x3f400000    # 0.75f

    .line 8
    .line 9
    mul-float/2addr v2, v1

    .line 10
    float-to-double v2, v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-int v2, v2

    .line 16
    iput v2, v0, Lcom/yelp/android/fq/h$b;->o:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 19
    .line 20
    const/high16 v2, 0x3e800000    # 0.25f

    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iput v1, v0, Lcom/yelp/android/fq/h$b;->p:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/fq/h;->s()Z

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
