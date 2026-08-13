.class public final synthetic Lcom/yelp/android/uf0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uf0/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/uf0/c;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/yelp/android/uf0/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f080253

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lcom/yelp/android/d12/e0$a;->l:Z

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/uf0/h$a;

    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/yelp/android/uf0/c;->b:Z

    .line 39
    .line 40
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/uf0/h$a;-><init>(ZLcom/yelp/android/cookbook/CookbookImageView;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lcom/google/android/material/imageview/ShapeableImageView;->l:Lcom/yelp/android/fq/n;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/fq/n;->f()Lcom/yelp/android/fq/n$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f07083e

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v2, Lcom/yelp/android/fq/a;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lcom/yelp/android/fq/n$a;->g:Lcom/yelp/android/fq/c;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Lcom/yelp/android/fq/n$a;->c(F)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->c(Lcom/yelp/android/fq/n;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 102
    .line 103
    return-object p1
.end method
