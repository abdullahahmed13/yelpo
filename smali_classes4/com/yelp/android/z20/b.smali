.class public final synthetic Lcom/yelp/android/z20/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z20/b;->a:Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/z20/b;->a:Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "emailAddressInput"

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->K0:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v4, "requireContext(...)"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 30
    .line 31
    invoke-direct {v4, v1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->K0:Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v1, v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aget v2, p1, v1

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    const/4 v3, 0x1

    .line 47
    aget p1, p1, v3

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const v6, 0x7f070899

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-float/2addr v5, p1

    .line 62
    iput-boolean v3, v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->q:Z

    .line 63
    .line 64
    iput v2, v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->r:F

    .line 65
    .line 66
    iput v5, v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->s:F

    .line 67
    .line 68
    sget-object p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 69
    .line 70
    invoke-virtual {v4, p1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v1, v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->l:Z

    .line 74
    .line 75
    iput-boolean v3, v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->m:Z

    .line 76
    .line 77
    const p1, 0x7f130716

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v4, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 85
    .line 86
    sget-object p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;->LEFT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;

    .line 87
    .line 88
    invoke-virtual {v4, p1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->e(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v2
.end method
