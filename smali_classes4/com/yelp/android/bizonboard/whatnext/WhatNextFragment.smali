.class public final Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;
.super Landroidx/fragment/app/Fragment;
.source "WhatNextFragment.kt"

# interfaces
.implements Lcom/yelp/android/vf1/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;",
        "Landroidx/fragment/app/Fragment;",
        "",
        "Lcom/yelp/android/vf1/e;",
        "<init>",
        "()V",
        "biz-onboard_prodRelease"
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
.field public final a:Lcom/yelp/android/mb/y;

.field public final b:Lcom/yelp/android/v62/p;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;

.field public d:Lcom/yelp/android/cookbook/CookbookButton;

.field public e:Lcom/yelp/android/cookbook/CookbookAlert;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/mb/y;

    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/r30/d;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment$b;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment$b;-><init>(Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->a:Lcom/yelp/android/mb/y;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/mh/d;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/mh/d;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->b:Lcom/yelp/android/v62/p;

    .line 35
    .line 36
    const-string v0, "onboarding_screen_perf_reporter"

    .line 37
    .line 38
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 43
    .line 44
    new-instance v2, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment$a;

    .line 45
    .line 46
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment$a;-><init>(Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;Lcom/yelp/android/qd2/c;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->f:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final h4()Lcom/yelp/android/vf1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/vf1/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->p7()Lcom/yelp/android/r30/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p1, Lcom/yelp/android/r30/e;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_ADD_FIRST_BUSINESS_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-static {v0, v1, v2, v2, v3}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/r30/e;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/r30/b;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/r30/b;->c()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inflater"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0e0005

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d010e

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a0864

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 29
    .line 30
    const p2, 0x7f0a008a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 43
    .line 44
    const p2, 0x7f0a004d

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->e:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 57
    .line 58
    return-object p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const v0, 0x7f0a0a78

    .line 11
    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->p7()Lcom/yelp/android/r30/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p1, Lcom/yelp/android/r30/e;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_ADD_FIRST_BUSINESS_LOGOUT_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v0, v1, v3, v3, v2}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcom/yelp/android/r30/e;->d:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/r30/b;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/r30/b;->d()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/r30/e;->e:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/r30/a;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/yelp/android/r30/a;->h()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->p7()Lcom/yelp/android/r30/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p0, v0, Lcom/yelp/android/r30/e;->b:Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->p7()Lcom/yelp/android/r30/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lcom/yelp/android/r30/e;->b:Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v4, v0, Lcom/yelp/android/r30/e;->a:Z

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->e:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v3

    .line 32
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v0, "accountCreatedMessage"

    .line 37
    .line 38
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/r30/e;->e:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/yelp/android/r30/a;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/yelp/android/r30/a;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/r30/e;->b:Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string v0, "goToAccountSettings"

    .line 69
    .line 70
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v2

    .line 74
    :cond_4
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->p7()Lcom/yelp/android/r30/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lcom/yelp/android/r30/e;->b:Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;

    .line 10
    .line 11
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lcom/yelp/android/vf1/e;->u6(Landroid/view/View;Lcom/yelp/android/xf1/a;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/qk1/j1;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qk1/j1;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p2, Lcom/yelp/android/r30/c;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/yelp/android/r30/c;-><init>(Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "addALocationButton"

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p2

    .line 44
    :cond_1
    const-string p1, "goToAccountSettings"

    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p2
.end method

.method public final p7()Lcom/yelp/android/r30/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;->b:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/r30/e;

    .line 8
    .line 9
    return-object v0
.end method
