.class public final synthetic Lcom/yelp/android/wt0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wt0/a;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wt0/a;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 4
    .line 5
    const-string v2, "TOOLTIP"

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_9

    .line 14
    .line 15
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "tooltipParentView"

    .line 19
    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v5, v1, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    check-cast v1, Landroid/view/ViewGroup;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v3

    .line 34
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v5, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v3

    .line 48
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const v5, 0x1020002

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v1, v3

    .line 67
    :goto_2
    instance-of v5, v1, Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    check-cast v1, Landroid/view/ViewGroup;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object v1, v3

    .line 75
    :goto_3
    if-eqz v1, :cond_6

    .line 76
    .line 77
    iget-object v5, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v3

    .line 89
    :cond_6
    :goto_4
    iget-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    new-instance v3, Lcom/yelp/android/wt0/c;

    .line 94
    .line 95
    invoke-direct {v3, v0}, Lcom/yelp/android/wt0/c;-><init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v3

    .line 106
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    :catch_0
    const-string v0, "Error adding tooltip parent view"

    .line 111
    .line 112
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_9
    const-string v0, "There was no anchor view defined, or it\'s not visible."

    .line 117
    .line 118
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    return-void
.end method
