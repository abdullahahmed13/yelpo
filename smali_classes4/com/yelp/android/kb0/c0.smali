.class public final synthetic Lcom/yelp/android/kb0/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/kb0/c0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kb0/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/kb0/c0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/kb0/c0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/kb0/c0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/kb0/c0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/tk1/i;

    .line 12
    .line 13
    check-cast v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/tk1/o1;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v4, v3, Lcom/yelp/android/tk1/i;->s:Lcom/yelp/android/e10/k;

    .line 28
    .line 29
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/tk1/o1;-><init>(ILcom/yelp/android/e10/k;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/yelp/android/tk1/i;->N()Lcom/yelp/android/jf1/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/jf1/h;->l()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/tk1/d0;->a:Lcom/yelp/android/tk1/d0;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    check-cast v3, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;

    .line 52
    .line 53
    check-cast v2, Lcom/yelp/android/rk1/n;

    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;->w:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;->T7()Landroidx/viewpager2/widget/ViewPager2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v2, v2, Lcom/yelp/android/rk1/n;->b:I

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->g(IZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    check-cast v3, Landroid/view/View;

    .line 68
    .line 69
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "requireContext(...)"

    .line 93
    .line 94
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v4}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 101
    .line 102
    const v4, 0x7f130303

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 110
    .line 111
    sget-object v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->BOTTOM:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->m:Z

    .line 117
    .line 118
    iput-boolean v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->n:Z

    .line 119
    .line 120
    iput-boolean v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->g:Z

    .line 121
    .line 122
    new-instance v1, Lcom/yelp/android/kb0/m0;

    .line 123
    .line 124
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/kb0/m0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Landroid/view/View;Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->z:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b()V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
