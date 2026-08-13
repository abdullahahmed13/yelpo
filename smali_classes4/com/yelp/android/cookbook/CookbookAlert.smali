.class public final Lcom/yelp/android/cookbook/CookbookAlert;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "CookbookAlert.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/CookbookAlert$AlertType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookAlert;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "AlertType",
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
.field public static final synthetic H:I


# instance fields
.field public final A:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final B:Lcom/yelp/android/cookbook/CookbookButton;

.field public final C:Lcom/yelp/android/cookbook/CookbookButton;

.field public final D:Landroidx/constraintlayout/helper/widget/Flow;

.field public final E:Landroid/view/View;

.field public final F:Lcom/yelp/android/cookbook/CookbookImageView;

.field public G:Ljava/lang/Boolean;

.field public q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

.field public r:I

.field public final s:I

.field public final t:I

.field public final u:Landroid/graphics/Path;

.field public final v:Landroid/graphics/RectF;

.field public final w:[F

.field public final x:Landroid/graphics/Paint;

.field public final y:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final z:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0705b6

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705b1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->s:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705b0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->t:I

    .line 8
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->u:Landroid/graphics/Path;

    .line 9
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, p3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->v:Landroid/graphics/RectF;

    const/16 p3, 0x8

    .line 10
    new-array p3, p3, [F

    const/4 v1, 0x0

    aput v0, p3, v1

    const/4 v2, 0x1

    aput v0, p3, v2

    const/4 v4, 0x2

    aput v3, p3, v4

    const/4 v4, 0x3

    aput v3, p3, v4

    const/4 v4, 0x4

    aput v3, p3, v4

    const/4 v4, 0x5

    aput v3, p3, v4

    const/4 v3, 0x6

    aput v0, p3, v3

    const/4 v3, 0x7

    aput v0, p3, v3

    .line 11
    iput-object p3, p0, Lcom/yelp/android/cookbook/CookbookAlert;->w:[F

    .line 12
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 13
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iput-object p3, p0, Lcom/yelp/android/cookbook/CookbookAlert;->x:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 18
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->r:I

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d0203

    invoke-virtual {p3, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    invoke-virtual {p0, v2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const p3, 0x7f0a1221

    .line 21
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(...)"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p3, p0, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    const p3, 0x7f0a0914

    .line 22
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p3, p0, Lcom/yelp/android/cookbook/CookbookAlert;->z:Lcom/yelp/android/cookbook/CookbookImageView;

    const p3, 0x7f0a1220

    .line 23
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p3, p0, Lcom/yelp/android/cookbook/CookbookAlert;->A:Lcom/yelp/android/cookbook/CookbookTextView;

    const p3, 0x7f0a0350

    .line 24
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yelp/android/cookbook/CookbookButton;

    iput-object p3, p0, Lcom/yelp/android/cookbook/CookbookAlert;->B:Lcom/yelp/android/cookbook/CookbookButton;

    const v2, 0x7f0a0355

    .line 25
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/cookbook/CookbookButton;

    iput-object v2, p0, Lcom/yelp/android/cookbook/CookbookAlert;->C:Lcom/yelp/android/cookbook/CookbookButton;

    const v3, 0x7f0a035d

    .line 26
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/helper/widget/Flow;

    iput-object v3, p0, Lcom/yelp/android/cookbook/CookbookAlert;->D:Landroidx/constraintlayout/helper/widget/Flow;

    const v3, 0x7f0a058d

    .line 27
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/yelp/android/cookbook/CookbookAlert;->E:Landroid/view/View;

    .line 28
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 29
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const p3, 0x7f0a0912

    .line 30
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p3, p0, Lcom/yelp/android/cookbook/CookbookAlert;->F:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 31
    sget-object p3, Lcom/yelp/android/jt0/ea;->a:[I

    .line 32
    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->F(Landroid/content/res/TypedArray;)V

    .line 34
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const p3, 0x7f04018e

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/yelp/android/cookbook/CookbookAlert$AlertType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 2
    .line 3
    return-void
.end method

.method public final B(Lcom/yelp/android/i72/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Landroid/view/View;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/jt0/t1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/jt0/t1;-><init>(Lcom/yelp/android/i72/l;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->z:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C(Lcom/yelp/android/i72/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Landroid/view/View;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/jt0/r1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/jt0/r1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->B:Lcom/yelp/android/cookbook/CookbookButton;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D(Lcom/yelp/android/i72/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Landroid/view/View;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/jt0/s1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/jt0/s1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->C:Lcom/yelp/android/cookbook/CookbookButton;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final E(I)V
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
    sget-object v1, Lcom/yelp/android/jt0/ea;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->F(Landroid/content/res/TypedArray;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F(Landroid/content/res/TypedArray;)V
    .locals 8

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {}, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->values()[Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v3, :cond_1

    .line 16
    .line 17
    aget-object v6, v2, v5

    .line 18
    .line 19
    invoke-virtual {v6}, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-ne v7, v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v6, 0x0

    .line 30
    :goto_1
    iput-object v6, p0, Lcom/yelp/android/cookbook/CookbookAlert;->q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v5, p0, Lcom/yelp/android/cookbook/CookbookAlert;->G:Ljava/lang/Boolean;

    .line 42
    .line 43
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const v5, 0x7f0805e5

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const v5, 0x7f0805e6

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-static {v3, v5}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p0, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    const/4 v2, 0x3

    .line 103
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->r:I

    .line 108
    .line 109
    iget-object v2, p0, Lcom/yelp/android/cookbook/CookbookAlert;->x:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->t(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x5

    .line 123
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->u(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 139
    .line 140
    sget-object v2, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->PRIORITY_HIGH:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 141
    .line 142
    if-ne v1, v2, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v0, v4

    .line 146
    :goto_3
    const/4 v1, 0x6

    .line 147
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->G:Ljava/lang/Boolean;

    .line 156
    .line 157
    const/4 v0, 0x7

    .line 158
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->v(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    const/16 v0, 0x8

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->w(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    const/4 v0, 0x2

    .line 187
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->D:Landroidx/constraintlayout/helper/widget/Flow;

    .line 198
    .line 199
    iget-object v1, v0, Landroidx/constraintlayout/helper/widget/Flow;->j:Landroidx/constraintlayout/solver/widgets/e;

    .line 200
    .line 201
    iput p1, v1, Landroidx/constraintlayout/solver/widgets/e;->J0:I

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->F:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 213
    .line 214
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 220
    .line 221
    sget-object v2, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->PRIORITY_LOW:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 222
    .line 223
    if-ne v1, v2, :cond_9

    .line 224
    .line 225
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->t:I

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->s:I

    .line 229
    .line 230
    :goto_4
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final G()V
    .locals 9

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->A:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    const v4, 0x7f0a1221

    .line 17
    .line 18
    .line 19
    const v5, 0x7f0a1220

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    iget-object v7, p0, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    const/16 v8, 0x8

    .line 26
    .line 27
    if-ne v2, v8, :cond_0

    .line 28
    .line 29
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, v8, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v5, v6}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v6}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5, v6, v4, v3}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4, v3, v5, v6}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const v7, 0x7f0a0912

    .line 56
    .line 57
    .line 58
    if-ne v2, v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5, v6, v7, v6}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v4, v6, v7, v6}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v0, v5, v6}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4, v6}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5, v6, v4, v3}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4, v3, v5, v6}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final o()Lcom/yelp/android/cookbook/CookbookImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->F:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->PRIORITY_HIGH:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->PRIORITY_MEDIUM:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->TOAST:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->E:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->u:Landroid/graphics/Path;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->x:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/high16 v4, -0x80000000

    .line 23
    .line 24
    if-eq v2, v4, :cond_0

    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-le v0, p1, :cond_2

    .line 30
    .line 31
    :cond_1
    move v0, p1

    .line 32
    :cond_2
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eq p1, v4, :cond_3

    .line 41
    .line 42
    if-eq p1, v3, :cond_5

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-le v1, p2, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    :goto_1
    move p2, v1

    .line 49
    :cond_5
    :goto_2
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 50
    .line 51
    .line 52
    int-to-float p1, v1

    .line 53
    iget-object p2, p0, Lcom/yelp/android/cookbook/CookbookAlert;->v:Landroid/graphics/RectF;

    .line 54
    .line 55
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->u:Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->G:Ljava/lang/Boolean;

    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 79
    .line 80
    sget-object v1, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->PRIORITY_LOW:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 81
    .line 82
    if-eq v0, v1, :cond_7

    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->w:[F

    .line 85
    .line 86
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 87
    .line 88
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    return-void
.end method

.method public final s()Lcom/yelp/android/cookbook/CookbookTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->F:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->r:I

    .line 7
    .line 8
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->z:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->B:Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move p1, v1

    .line 24
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v2

    .line 45
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->D:Landroidx/constraintlayout/helper/widget/Flow;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/VirtualLayout;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final w(Ljava/lang/CharSequence;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->C:Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    const-string v1, "buttonPrimary"

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/cookbook/CookbookAlert;->B:Lcom/yelp/android/cookbook/CookbookButton;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move p1, v3

    .line 39
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v3, v4

    .line 60
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/cookbook/CookbookAlert;->D:Landroidx/constraintlayout/helper/widget/Flow;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/VirtualLayout;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final x(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->A:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 21
    .line 22
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookAlert;->G()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final y(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 21
    .line 22
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookAlert;->G()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final z(Landroid/text/method/MovementMethod;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
