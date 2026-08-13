.class public final synthetic Lcom/yelp/android/dp1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yelp/android/cp1/a;

.field public final synthetic d:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lcom/yelp/android/cp1/a;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/dp1/e;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dp1/e;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dp1/e;->c:Lcom/yelp/android/cp1/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/dp1/e;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 2
    .line 3
    const-string v0, "passport"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, -0x2

    .line 12
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/yelp/android/dp1/e;->a:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/dp1/e;->b:Landroid/content/Context;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/util/TypedValue;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const v3, 0x7f0404e7

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/dp1/e;->c:Lcom/yelp/android/cp1/a;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/dp1/e;->d:Lcom/yelp/android/i72/l;

    .line 54
    .line 55
    invoke-static {p1, v1, v0, v2}, Lcom/yelp/android/dp1/g;->b(Lcom/yelp/android/cookbook/CookbookBusinessPassport;Landroid/content/Context;Lcom/yelp/android/cp1/a;Lcom/yelp/android/i72/l;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object p1
.end method
