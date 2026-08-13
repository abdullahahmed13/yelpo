.class public final synthetic Lcom/yelp/android/pt0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pt0/a;->a:Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pt0/a;->a:Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->e:Lcom/yelp/android/pt0/d;

    .line 4
    .line 5
    iget v2, v1, Lcom/yelp/android/pt0/d;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    sub-int v4, v2, v4

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    if-gt v5, v4, :cond_2

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget v6, v0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->a:I

    .line 30
    .line 31
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget v7, v0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->b:I

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    if-eq v5, v4, :cond_2

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    if-gez v4, :cond_2

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-gt v5, v4, :cond_1

    .line 65
    .line 66
    move v6, v5

    .line 67
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    sub-int/2addr v7, v5

    .line 72
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 73
    .line 74
    .line 75
    if-eq v6, v4, :cond_1

    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-le v4, v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-int/2addr v4, v5

    .line 91
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->b()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->a(IF)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 107
    .line 108
    return-object v0
.end method
