.class public final Lcom/yelp/android/y22/c;
.super Landroid/graphics/drawable/StateListDrawable;
.source "BadgeableHotButton.java"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIZ)V
    .locals 3

    .line 1
    invoke-static {p1, p3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 2
    invoke-static {p1, p4}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 4
    iput-boolean p5, p0, Lcom/yelp/android/y22/c;->b:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/y22/c;->c:Z

    .line 6
    iput p2, p0, Lcom/yelp/android/y22/c;->d:I

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/yelp/android/y22/c;->e:I

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/yelp/android/y22/c;->f:I

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0704b9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lcom/yelp/android/y22/c;->h:I

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yelp/android/y22/c;->g:I

    if-eqz p5, :cond_0

    const p2, 0x7f0800db

    .line 11
    invoke-static {p1, p2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/y22/c;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    const/16 p5, 0x64

    if-ge p2, p5, :cond_1

    .line 12
    new-instance p5, Lcom/yelp/android/y22/d;

    const v0, 0x7f0801ef

    invoke-direct {p5, v0, p1, p2}, Lcom/yelp/android/y22/d;-><init>(ILandroid/content/Context;I)V

    iput-object p5, p0, Lcom/yelp/android/y22/c;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 13
    :cond_1
    new-instance p5, Lcom/yelp/android/y22/d;

    const v0, 0x7f0801f1

    invoke-direct {p5, v0, p1, p2}, Lcom/yelp/android/y22/d;-><init>(ILandroid/content/Context;I)V

    iput-object p5, p0, Lcom/yelp/android/y22/c;->a:Landroid/graphics/drawable/Drawable;

    :goto_0
    const p1, 0x10100a7

    .line 14
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p1, 0x10100a1

    .line 15
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16
    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, p1, p4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 17
    invoke-direct {p0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/yelp/android/y22/c;->b:Z

    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/yelp/android/y22/c;->c:Z

    .line 20
    iput v0, p0, Lcom/yelp/android/y22/c;->d:I

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705b4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/yelp/android/y22/c;->e:I

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/yelp/android/y22/c;->f:I

    .line 23
    iput v0, p0, Lcom/yelp/android/y22/c;->h:I

    .line 24
    iput v0, p0, Lcom/yelp/android/y22/c;->g:I

    .line 25
    new-instance v0, Lcom/yelp/android/y22/d;

    const v1, 0x7f0801f5

    invoke-direct {v0, p1, v1, p2}, Lcom/yelp/android/y22/d;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/yelp/android/y22/c;->a:Landroid/graphics/drawable/Drawable;

    const p2, 0x10100a7

    .line 26
    filled-new-array {p2}, [I

    move-result-object p2

    const v0, 0x7f08056e

    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 28
    invoke-virtual {p0, p2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p2, 0x10100a1

    .line 29
    filled-new-array {p2}, [I

    move-result-object p2

    .line 30
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 31
    invoke-virtual {p0, p2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 32
    sget-object p2, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/y22/c;->b:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/y22/c;->a:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/yelp/android/y22/c;->h:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    iget v2, p0, Lcom/yelp/android/y22/c;->g:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/y22/a;->a(Landroid/graphics/drawable/Drawable;FFF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/16 v0, 0x63

    .line 29
    .line 30
    iget v2, p0, Lcom/yelp/android/y22/c;->e:I

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/y22/c;->d:I

    .line 33
    .line 34
    if-gt v3, v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/yelp/android/y22/c;->c:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :cond_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lcom/yelp/android/y22/c;->f:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/y22/a;->a(Landroid/graphics/drawable/Drawable;FFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const/16 v0, 0x64

    .line 59
    .line 60
    if-ge v3, v0, :cond_3

    .line 61
    .line 62
    if-lez v3, :cond_3

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    int-to-float v0, v2

    .line 67
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/y22/a;->a(Landroid/graphics/drawable/Drawable;FFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method
