.class public final synthetic Lcom/yelp/android/yh1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/i72/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/yh1/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/yh1/a;->b:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/yh1/a;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTwoTierButton;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "text"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/yh1/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/cookbook/CookbookTwoTierButton;->q:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/cookbook/CookbookTwoTierButton;->r:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    iget v3, p0, Lcom/yelp/android/yh1/a;->b:I

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v3, v4, v2}, Lcom/yelp/android/g7/g$a;->a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookIcon;->b(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v3, 0x7f0606b1

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v1, Lcom/yelp/android/cookbook/CookbookIcon;->e:I

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookIcon;->d:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const v1, 0x7f0606ff

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/yh1/c;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/yh1/a;->c:Lcom/yelp/android/i72/a;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/yelp/android/yh1/c;-><init>(Lcom/yelp/android/i72/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    return-object p1
.end method
