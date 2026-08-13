.class public final synthetic Lcom/yelp/android/i40/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/i40/n;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/i40/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/i40/n;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/yelp/android/i40/n;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/i40/n;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/i40/n;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/lb0/a1$z;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/lb0/a1$z;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->A:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v3, v4}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object v0, v1, Lcom/yelp/android/lb0/a1$z;->d:Lcom/yelp/android/k71/c;

    .line 46
    .line 47
    const-string v1, "business"

    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v3, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "arg_business"

    .line 63
    .line 64
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "arg_biz_claim_utms"

    .line 68
    .line 69
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :pswitch_0
    check-cast v1, Lcom/yelp/android/rz/b;

    .line 80
    .line 81
    check-cast v0, Lcom/yelp/android/z30/j$a$b$a;

    .line 82
    .line 83
    new-instance p1, Lcom/yelp/android/e40/p$h;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/yelp/android/z30/j$a$b$a;->c:Lcom/yelp/android/z30/j$a$b$a$a;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/yelp/android/z30/j$a$b$a$a;->f:Lcom/yelp/android/z30/j$a$b$a$a$a;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/yelp/android/z30/j$a$b$a$a$a;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p1, v0}, Lcom/yelp/android/e40/p$h;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
