.class public final Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;
.super Landroid/widget/FrameLayout;
.source "CookbookFloatingActionMenu.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;",
        "Landroid/widget/FrameLayout;",
        "",
        "a",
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
.field public static final synthetic f:I


# instance fields
.field public final a:I

.field public final b:Landroid/view/animation/Animation;

.field public final c:Landroid/view/animation/Animation;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroidx/appcompat/widget/LinearLayoutCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const p3, 0x7f040196

    :cond_0
    const p4, 0x7f14028c

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f0d020b

    .line 4
    iput v0, p0, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;->a:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;->d:Ljava/util/ArrayList;

    const v0, 0x7f0d020c

    .line 6
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    new-instance v0, Lcom/yelp/android/fq/h;

    const v1, 0x7f070465

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 9
    new-instance v2, Lcom/yelp/android/fq/n$a;

    invoke-direct {v2}, Lcom/yelp/android/fq/n$a;-><init>()V

    .line 10
    new-instance v3, Lcom/yelp/android/rt0/a;

    .line 11
    invoke-direct {v3}, Lcom/yelp/android/fq/d;-><init>()V

    .line 12
    invoke-virtual {v2, v3}, Lcom/yelp/android/fq/n$a;->e(Lcom/yelp/android/fq/d;)V

    .line 13
    invoke-virtual {v2, v1}, Lcom/yelp/android/fq/n$a;->c(F)V

    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/fq/h;-><init>(Lcom/yelp/android/fq/n;)V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 17
    sget-object v2, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f060636

    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/fq/h;->setTint(I)V

    .line 20
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->n()V

    .line 21
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a07ea

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v0, p0, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 24
    sget-object v1, Lcom/yelp/android/jt0/ea;->l:[I

    .line 25
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 p3, -0x1

    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-lez p2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 29
    invoke-virtual {p4, p2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v3

    .line 30
    :goto_1
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->k(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x1

    .line 31
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-lez p2, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_4

    .line 32
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;->b:Landroid/view/animation/Animation;

    :cond_4
    const/4 p2, 0x2

    .line 33
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-lez p2, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_6

    .line 34
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;->c:Landroid/view/animation/Animation;

    .line 35
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 37
    new-instance p1, Lcom/yelp/android/xt0/f;

    const p2, 0x7f080f2d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Write a review"

    invoke-direct {p1, p3, p2}, Lcom/yelp/android/xt0/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 38
    new-instance p2, Lcom/yelp/android/xt0/f;

    const p3, 0x7f080125

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "Add a photo"

    invoke-direct {p2, p4, p3}, Lcom/yelp/android/xt0/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    new-instance p3, Lcom/yelp/android/xt0/f;

    const p4, 0x7f080aef

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v0, "Add a tip"

    invoke-direct {p3, v0, p4}, Lcom/yelp/android/xt0/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    new-instance p4, Lcom/yelp/android/xt0/f;

    const v0, 0x7f080d81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Menu item"

    invoke-direct {p4, v1, v0}, Lcom/yelp/android/xt0/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    filled-new-array {p1, p2, p3, p4}, [Lcom/yelp/android/xt0/f;

    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 43
    new-instance p2, Lcom/yelp/android/zt0/a;

    invoke-direct {p2, p0, p1}, Lcom/yelp/android/zt0/a;-><init>(Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;Ljava/util/List;)V

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lcom/yelp/android/zt0/b;

    invoke-direct {p1, p2}, Lcom/yelp/android/zt0/b;-><init>(Lcom/yelp/android/zt0/a;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {p2}, Lcom/yelp/android/zt0/a;->invoke()Ljava/lang/Object;

    :cond_8
    return-void
.end method
