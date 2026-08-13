.class public final synthetic Lcom/yelp/android/bk1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

.field public final synthetic b:Lcom/yelp/android/dk1/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/project/ProjectFragment;Lcom/yelp/android/dk1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bk1/f;->a:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bk1/f;->b:Lcom/yelp/android/dk1/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance p1, Lcom/yelp/android/s/c0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bk1/f;->a:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/s/c0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/q/c;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lcom/yelp/android/q/c;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0e0034

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/s/c0;->a:Landroidx/appcompat/view/menu/f;

    .line 30
    .line 31
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/q/c;->inflate(ILandroid/view/Menu;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "getMenu(...)"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Landroidx/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_0
    if-ge v3, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lcom/yelp/android/bk1/f;->b:Lcom/yelp/android/dk1/e;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/yelp/android/dk1/e;->b:Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v5, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {p1, v2}, Landroidx/appcompat/view/menu/f;->removeItem(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/yelp/android/projectsworkspace/shared/basicmenu/BasicMenuBottomSheetFragment;

    .line 118
    .line 119
    invoke-direct {v2}, Lcom/yelp/android/projectsworkspace/shared/basicmenu/BasicMenuBottomSheetFragment;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, v2, Lcom/yelp/android/projectsworkspace/shared/basicmenu/BasicMenuBottomSheetFragment;->h:Lcom/yelp/android/iz/g;

    .line 123
    .line 124
    iput-object p1, v2, Lcom/yelp/android/projectsworkspace/shared/basicmenu/BasicMenuBottomSheetFragment;->i:Landroidx/appcompat/view/menu/f;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v0, "requireContext(...)"

    .line 131
    .line 132
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
