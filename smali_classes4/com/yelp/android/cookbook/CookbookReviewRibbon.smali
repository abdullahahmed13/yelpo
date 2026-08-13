.class public final Lcom/yelp/android/cookbook/CookbookReviewRibbon;
.super Landroid/view/View;
.source "CookbookReviewRibbon.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/CookbookReviewRibbon$a;,
        Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;,
        Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;,
        Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;,
        Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0005\n\u000b\u000c\r\u000eB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookReviewRibbon;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "b",
        "c",
        "RibbonStyle",
        "RibbonType",
        "cookbook_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

.field public d:I

.field public e:Landroid/graphics/PorterDuffColorFilter;

.field public f:Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

.field public g:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public h:D

.field public i:D

.field public final j:Landroid/graphics/Rect;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Canvas;

.field public final m:Landroid/graphics/Paint;

.field public n:Z

.field public final o:Landroid/graphics/PorterDuffXfermode;

.field public final p:Landroid/graphics/PorterDuffXfermode;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 3
    iput-boolean p3, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->b:Z

    .line 4
    sget-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->COOKBOOK_FIVE_STAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->c:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    const/16 v0, 0xff

    .line 5
    iput v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d:I

    .line 6
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    const/4 v1, -0x1

    .line 7
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 8
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 9
    sget-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->COOKBOOK_REGULAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 10
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->c:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    invoke-static {v0, p1, v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$a;->a(Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;Landroid/content/Context;Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;)Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 11
    new-instance v0, Lcom/yelp/android/jt0/f6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yelp/android/jt0/f6;-><init>(I)V

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->g:Lcom/yelp/android/i72/a;

    .line 12
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->j:Landroid/graphics/Rect;

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->m:Landroid/graphics/Paint;

    .line 16
    iput-boolean p3, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->n:Z

    .line 17
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p3, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->o:Landroid/graphics/PorterDuffXfermode;

    .line 18
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p3, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->p:Landroid/graphics/PorterDuffXfermode;

    .line 19
    sget-object p3, Lcom/yelp/android/jt0/ea;->t:[I

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->f(Landroid/content/res/TypedArray;)V

    .line 22
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const p3, 0x7f0401a1

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    add-float/2addr v1, v0

    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    div-float/2addr v0, v2

    .line 26
    sub-float/2addr v1, v0

    .line 27
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    div-float/2addr p2, v2

    .line 36
    add-float/2addr p2, v0

    .line 37
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    div-float/2addr v0, v2

    .line 47
    sub-float/2addr p2, v0

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final b(F)D
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    iget-object v2, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 7
    .line 8
    iget v2, v2, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->a:I

    .line 9
    .line 10
    int-to-double v2, v2

    .line 11
    div-double/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    add-float/2addr p1, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    cmpg-float v3, p1, v2

    .line 20
    .line 21
    if-gez v3, :cond_0

    .line 22
    .line 23
    move p1, v2

    .line 24
    :cond_0
    float-to-double v2, p1

    .line 25
    div-double/2addr v2, v0

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/p72/n;->a(DDD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public final c(Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;)V
    .locals 2

    .line 1
    const-string v0, "newValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getContext(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->c:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$a;->a(Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;Landroid/content/Context;Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;)Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d(D)V
    .locals 6

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 4
    .line 5
    move-wide v0, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/p72/n;->a(DDD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->h:D

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->g(D)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/jt0/ea;->t:[I

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->f(Landroid/content/res/TypedArray;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f(Landroid/content/res/TypedArray;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iput-boolean v2, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->b:Z

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->Companion:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType$a;

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->COOKBOOK_FIVE_STAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->values()[Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    array-length v3, v0

    .line 37
    move v4, v1

    .line 38
    :goto_0
    const/4 v5, 0x0

    .line 39
    if-ge v4, v3, :cond_1

    .line 40
    .line 41
    aget-object v6, v0, v4

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->getType()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-ne v7, v2, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v6, v5

    .line 54
    :goto_1
    if-nez v6, :cond_2

    .line 55
    .line 56
    sget-object v6, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->COOKBOOK_FIVE_STAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 57
    .line 58
    :cond_2
    const-string v0, "newValue"

    .line 59
    .line 60
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v6, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->c:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0xff

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d:I

    .line 75
    .line 76
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 77
    .line 78
    iget v3, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d:I

    .line 79
    .line 80
    invoke-static {v3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->COOKBOOK_REGULAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->getType()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sget-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->Companion:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle$a;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->values()[Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    array-length v2, v0

    .line 115
    :goto_2
    if-ge v1, v2, :cond_4

    .line 116
    .line 117
    aget-object v3, v0, v1

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->getType()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ne v4, p1, :cond_3

    .line 124
    .line 125
    move-object v5, v3

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    :goto_3
    if-nez v5, :cond_5

    .line 131
    .line 132
    sget-object v5, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->COOKBOOK_REGULAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 133
    .line 134
    :cond_5
    invoke-virtual {p0, v5}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->c(Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final g(D)V
    .locals 3

    .line 1
    double-to-int v0, p1

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    cmpg-double p1, v1, p1

    .line 11
    .line 12
    const-string p2, "getString(...)"

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v1, 0x7f13060f

    .line 22
    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->n:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v1, 0x7f130610

    .line 44
    .line 45
    .line 46
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->a:Z

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->b:Z

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const p2, 0x7f13060e

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, ". "

    .line 77
    .line 78
    invoke-static {v0, p2, p1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "canvas"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->l:Landroid/graphics/Canvas;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->k:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz v3, :cond_a

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-virtual {v3, v9, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 27
    .line 28
    iget-object v10, v4, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->e:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iget-object v11, v4, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->f:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-eqz v11, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const v5, 0x7f06034d

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v11, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v4, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 49
    .line 50
    iget v12, v4, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->a:I

    .line 51
    .line 52
    iget v13, v4, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->d:I

    .line 53
    .line 54
    iget v14, v4, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->b:I

    .line 55
    .line 56
    iget v15, v4, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->c:I

    .line 57
    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    invoke-virtual {v10, v9, v9, v14, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    :cond_2
    if-eqz v11, :cond_3

    .line 64
    .line 65
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v11, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v4, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->j:Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {v4, v9, v9, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    .line 88
    .line 89
    move v5, v9

    .line 90
    :goto_0
    const/4 v6, 0x0

    .line 91
    if-ge v5, v12, :cond_9

    .line 92
    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    iget-object v7, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 96
    .line 97
    invoke-virtual {v10, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-static {v10, v1, v4}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 101
    .line 102
    .line 103
    iget-object v8, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->m:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 106
    .line 107
    .line 108
    if-eqz v10, :cond_5

    .line 109
    .line 110
    invoke-virtual {v10, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-static {v10, v3, v4}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 114
    .line 115
    .line 116
    int-to-double v6, v5

    .line 117
    move-object/from16 v16, v10

    .line 118
    .line 119
    iget-wide v9, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->h:D

    .line 120
    .line 121
    sub-double v17, v9, v6

    .line 122
    .line 123
    const-wide/16 v19, 0x0

    .line 124
    .line 125
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 126
    .line 127
    invoke-static/range {v17 .. v22}, Lcom/yelp/android/p72/n;->a(DDD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 132
    .line 133
    sub-double/2addr v9, v6

    .line 134
    move/from16 v17, v5

    .line 135
    .line 136
    move-wide/from16 v18, v6

    .line 137
    .line 138
    int-to-double v5, v14

    .line 139
    move-wide/from16 v20, v5

    .line 140
    .line 141
    mul-double v5, v20, v18

    .line 142
    .line 143
    double-to-float v6, v5

    .line 144
    move v7, v6

    .line 145
    mul-double v5, v20, v9

    .line 146
    .line 147
    double-to-float v5, v5

    .line 148
    const-wide/16 v20, 0x0

    .line 149
    .line 150
    cmpl-double v6, v18, v20

    .line 151
    .line 152
    if-lez v6, :cond_7

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 155
    .line 156
    .line 157
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 158
    .line 159
    int-to-float v6, v6

    .line 160
    move/from16 v18, v5

    .line 161
    .line 162
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 163
    .line 164
    int-to-float v5, v5

    .line 165
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 169
    .line 170
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->g:Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;

    .line 171
    .line 172
    move-object/from16 v19, v3

    .line 173
    .line 174
    move-object/from16 v22, v4

    .line 175
    .line 176
    iget-wide v3, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->h:D

    .line 177
    .line 178
    iget-object v6, v5, Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;->b:[D

    .line 179
    .line 180
    move/from16 v23, v7

    .line 181
    .line 182
    array-length v7, v6

    .line 183
    move-wide/from16 v24, v9

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-static {v6, v9, v7, v3, v4}, Ljava/util/Arrays;->binarySearch([DIID)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-ltz v3, :cond_6

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    neg-int v3, v3

    .line 196
    :goto_1
    iget-object v4, v5, Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;->a:[I

    .line 197
    .line 198
    aget v3, v4, v3

    .line 199
    .line 200
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->o:Landroid/graphics/PorterDuffXfermode;

    .line 204
    .line 205
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 206
    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    int-to-float v7, v15

    .line 210
    const/4 v4, 0x0

    .line 211
    move-object/from16 v3, v19

    .line 212
    .line 213
    move-object/from16 v9, v22

    .line 214
    .line 215
    move/from16 v6, v23

    .line 216
    .line 217
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    move/from16 v18, v5

    .line 225
    .line 226
    move v6, v7

    .line 227
    move-wide/from16 v24, v9

    .line 228
    .line 229
    move-object v9, v4

    .line 230
    :goto_2
    cmpl-double v4, v24, v20

    .line 231
    .line 232
    if-lez v4, :cond_8

    .line 233
    .line 234
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 235
    .line 236
    .line 237
    iget v4, v9, Landroid/graphics/Rect;->left:I

    .line 238
    .line 239
    int-to-float v4, v4

    .line 240
    add-float/2addr v4, v6

    .line 241
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 242
    .line 243
    int-to-float v5, v5

    .line 244
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->p:Landroid/graphics/PorterDuffXfermode;

    .line 248
    .line 249
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 250
    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    int-to-float v7, v15

    .line 254
    const/4 v4, 0x0

    .line 255
    move/from16 v6, v18

    .line 256
    .line 257
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 261
    .line 262
    .line 263
    :cond_8
    invoke-static {v11, v3, v9}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 264
    .line 265
    .line 266
    add-int v4, v14, v13

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    invoke-virtual {v9, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v4, v17, 0x1

    .line 273
    .line 274
    move v10, v5

    .line 275
    move v5, v4

    .line 276
    move-object v4, v9

    .line 277
    move v9, v10

    .line 278
    move-object/from16 v10, v16

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_9
    const/4 v3, 0x0

    .line 283
    invoke-virtual {v1, v2, v3, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    :goto_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->a:I

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->d:I

    .line 6
    .line 7
    iget v3, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->b:I

    .line 8
    .line 9
    iget v0, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->c:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    mul-int/2addr v3, v1

    .line 16
    add-int/2addr v3, v4

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-int/2addr v1, v2

    .line 25
    add-int/2addr v1, v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v1

    .line 41
    invoke-static {v2, p1}, Landroid/view/View;->resolveSize(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "createBitmap(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Landroid/graphics/Canvas;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->k:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->l:Landroid/graphics/Canvas;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    if-eq p1, v2, :cond_5

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq p1, v3, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iput-boolean v2, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->n:Z

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->b:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->i:D

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    return v1

    .line 49
    :cond_3
    iget-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->b:Z

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->b(F)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_4
    return v1

    .line 62
    :cond_5
    iput-boolean v2, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->n:Z

    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->b:Z

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    iget-wide v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->h:D

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->g(D)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_6
    invoke-virtual {p0, v0}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->b(F)D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->performClick()Z

    .line 82
    .line 83
    .line 84
    return v2

    .line 85
    :cond_7
    iget-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->b:Z

    .line 86
    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    iget-wide v3, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->h:D

    .line 90
    .line 91
    iput-wide v3, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->i:D

    .line 92
    .line 93
    iput-boolean v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->n:Z

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->b(F)D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 100
    .line 101
    .line 102
    :cond_8
    return v2
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->g:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0
.end method
