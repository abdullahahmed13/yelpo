.class public final Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;
.super Lcom/yelp/android/support/automvi/view/AutoMviCookbookBottomSheetFragment;
.source "BizClaimUserIdentityFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/AutoMviCookbookBottomSheetFragment<",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/a;",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;",
        "Lcom/yelp/android/support/automvi/view/AutoMviCookbookBottomSheetFragment;",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/a;",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/b;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "showValuePropositionScreen",
        "showEditBusinessScreen",
        "onDismiss",
        "a",
        "monolith_prodRelease"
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
.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lcom/yelp/android/qz/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/AutoMviCookbookBottomSheetFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment$b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;->k:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    const v0, 0x7f0a0556

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviCookbookBottomSheetFragment;->i:Lcom/yelp/android/qz/m;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;->m:Lcom/yelp/android/qz/k;

    .line 37
    .line 38
    return-void
.end method

.method private final onDismiss()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/mutatebiz/claim/b$a;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final showEditBusinessScreen()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/mutatebiz/claim/b$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "arg_business_id"

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getString(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-class v2, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

    .line 23
    .line 24
    const-string v3, "business_id"

    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Lcom/yelp/android/dc0/j1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x464

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final showValuePropositionScreen()V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/mutatebiz/claim/b$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "arg_business_id"

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getString(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "arg_business_name"

    .line 32
    .line 33
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v4, "arg_biz_user_id"

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v4, Landroid/content/Intent;

    .line 51
    .line 52
    const-class v5, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;

    .line 53
    .line 54
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "extra_business_id"

    .line 58
    .line 59
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "extra_business_name"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "extra_biz_user_id"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "putExtra(...)"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/a$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/AutoMviCookbookBottomSheetFragment;->t7(Lcom/yelp/android/jz/a;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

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

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/a$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/a$a;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/AutoMviCookbookBottomSheetFragment;->t7(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/AutoMviCookbookBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;->m:Lcom/yelp/android/qz/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/py1/a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/py1/a;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->values()[Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    array-length p2, p1

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-ge v0, p2, :cond_0

    .line 32
    .line 33
    aget-object v1, p1, v0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->getViewId()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/AutoMviCookbookBottomSheetFragment;->i:Lcom/yelp/android/qz/m;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 52
    .line 53
    new-instance v2, Lcom/yelp/android/ej1/d;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/yelp/android/ej1/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, v1, Lcom/yelp/android/cookbook/CookbookRadioButton;->c:Lcom/yelp/android/cookbook/CookbookRadioButton$a;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;->l:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void
.end method

.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d0137

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Lcom/yelp/android/ui/activities/mutatebiz/claim/a;",
            "Lcom/yelp/android/ui/activities/mutatebiz/claim/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/AutoMviCookbookBottomSheetFragment;->s7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "arg_business_id"

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "getString(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "arg_biz_user_id"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lcom/yelp/android/py1/d;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimUserIdentityFragment;->k:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/yelp/android/m21/x;

    .line 43
    .line 44
    invoke-direct {v4, v5}, Lcom/yelp/android/py1/d;-><init>(Lcom/yelp/android/m21/x;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/ui/activities/mutatebiz/claim/c;-><init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/py1/d;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
