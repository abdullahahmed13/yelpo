.class public final synthetic Lcom/yelp/android/pz0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/yelp/android/az0/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/yelp/android/az0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pz0/f;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pz0/f;->b:Lcom/yelp/android/az0/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/pz0/f;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/pz0/f;->b:Lcom/yelp/android/az0/l;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/az0/l;->h:Lcom/yelp/android/d01/m;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/d01/m;->a:Lcom/yelp/android/d01/k;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yelp/android/d01/k;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/az0/l;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "getContext(...)"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/pz0/a;->a(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v1, v1, Lcom/yelp/android/az0/l;->i:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;

    .line 39
    .line 40
    sget-object v3, Lcom/yelp/android/pz0/m$a;->g:[I

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    aget v1, v3, v1

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eq v1, v3, :cond_2

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/yelp/android/cookbook/CookbookBadge;->y:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 56
    .line 57
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lcom/yelp/android/cookbook/CookbookBadge;->v(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBadge;->x(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 72
    .line 73
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookBadge;->w(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBadge;->v(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lcom/yelp/android/cookbook/CookbookBadge;->x(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    return-object p1
.end method
