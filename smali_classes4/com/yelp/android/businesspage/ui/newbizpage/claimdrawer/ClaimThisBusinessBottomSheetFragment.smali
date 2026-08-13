.class public final Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "ClaimThisBusinessBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Lcom/yelp/android/cookbook/CookbookButton;

.field public k:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->h:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->i:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->s7()Lcom/yelp/android/model/bizpage/network/a;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->i:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, p3, v0}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const p2, 0x7f0a043b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string p3, "findViewById(...)"

    .line 43
    .line 44
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/fz1/m0;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fz1/m0;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    const p2, 0x7f0a0242

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 73
    .line 74
    new-instance p3, Lcom/yelp/android/fz1/n0;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/fz1/n0;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_0

    .line 88
    .line 89
    new-instance p3, Lcom/yelp/android/ta0/a;

    .line 90
    .line 91
    invoke-direct {p3, p0}, Lcom/yelp/android/ta0/a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string v0, "closeButton"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_2
    const-string v0, "primaryButton"

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d01bb

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final s7()Lcom/yelp/android/model/bizpage/network/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "arg_business"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v1, "Required value was null."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method
