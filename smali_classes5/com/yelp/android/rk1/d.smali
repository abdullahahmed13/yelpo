.class public final synthetic Lcom/yelp/android/rk1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;

.field public final synthetic b:Lcom/yelp/android/rk1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;Lcom/yelp/android/rk1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rk1/d;->a:Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rk1/d;->b:Lcom/yelp/android/rk1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object p1, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;->w:Ljava/util/List;

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/s/c0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/rk1/d;->a:Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/s/c0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/q/c;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lcom/yelp/android/q/c;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0e0035

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/s/c0;->a:Landroidx/appcompat/view/menu/f;

    .line 32
    .line 33
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/q/c;->inflate(ILandroid/view/Menu;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "getMenu(...)"

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Landroidx/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    :goto_0
    if-ge v3, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroidx/appcompat/view/menu/f;->getItem(I)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lcom/yelp/android/rk1/d;->b:Lcom/yelp/android/rk1/a;

    .line 60
    .line 61
    iget-object v5, v5, Lcom/yelp/android/rk1/a;->a:Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v5, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_0

    .line 76
    .line 77
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p1, v2}, Landroidx/appcompat/view/menu/f;->removeItem(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lcom/yelp/android/projectsworkspace/shared/basicmenu/BasicMenuBottomSheetFragment;

    .line 120
    .line 121
    invoke-direct {v2}, Lcom/yelp/android/projectsworkspace/shared/basicmenu/BasicMenuBottomSheetFragment;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, v2, Lcom/yelp/android/projectsworkspace/shared/basicmenu/BasicMenuBottomSheetFragment;->h:Lcom/yelp/android/iz/g;

    .line 125
    .line 126
    iput-object p1, v2, Lcom/yelp/android/projectsworkspace/shared/basicmenu/BasicMenuBottomSheetFragment;->i:Landroidx/appcompat/view/menu/f;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v0, "requireContext(...)"

    .line 133
    .line 134
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
