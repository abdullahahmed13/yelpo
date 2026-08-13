.class public final Lcom/yelp/android/ol1/k;
.super Ljava/lang/Object;
.source "SearchRelay.kt"


# instance fields
.field public a:Lcom/yelp/android/j22/a;

.field public final b:Lcom/yelp/android/ol1/g;

.field public final c:Lcom/yelp/android/n61/a;

.field public final d:Lcom/yelp/android/aw0/g;

.field public e:Lcom/yelp/android/g02/a;

.field public final f:Lcom/yelp/android/iq1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/j22/i;Lcom/yelp/android/ol1/g;Lcom/yelp/android/n61/a;Lcom/yelp/android/aw0/g;Lcom/yelp/android/g02/a;Lcom/yelp/android/iq1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ol1/k;->a:Lcom/yelp/android/j22/a;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ol1/k;->b:Lcom/yelp/android/ol1/g;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/ol1/k;->c:Lcom/yelp/android/n61/a;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/ol1/k;->d:Lcom/yelp/android/aw0/g;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/ol1/k;->e:Lcom/yelp/android/g02/a;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/ol1/k;->f:Lcom/yelp/android/iq1/b;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "categories"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->SERP_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-static {v0, v1, v1, v2, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent$default(Lcom/yelp/android/analytics/bizaction/BizActions;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/dialogs/addbiz/AddNewBizBottomSheetFragment;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/yelp/android/dialogs/addbiz/AddNewBizBottomSheetFragment;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->a:Z

    .line 20
    .line 21
    new-instance v1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    check-cast p2, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    const-string p2, "extra_categories"

    .line 34
    .line 35
    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "extra_biz_country"

    .line 39
    .line 40
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V
    .locals 3

    .line 1
    const-string v0, "messageTheBusinessSource"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ol1/k;->a:Lcom/yelp/android/j22/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getCtx(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/y41/h;

    .line 18
    .line 19
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/y41/h;-><init>(Landroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/ol1/k;->c:Lcom/yelp/android/n61/a;

    .line 23
    .line 24
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/ol1/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "searchRequest"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "carouselIdentifier"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/ol1/f;->a:Lcom/yelp/android/dm1/a;

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->Carousel:Lcom/yelp/android/analytics/iris/IriSource;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x1c

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/ol1/f;->a(Lcom/yelp/android/bc1/p;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;I)Lcom/yelp/android/j22/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/yelp/android/ol1/f;->a:Lcom/yelp/android/dm1/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/ac/u;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v1, p2, v2}, Lcom/yelp/android/ac/u;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/ol1/f;->d(Landroid/content/Intent;Lcom/yelp/android/i72/l;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/yelp/android/ol1/k;->a:Lcom/yelp/android/j22/a;

    .line 50
    .line 51
    invoke-interface {p2}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    instance-of p2, p2, Lcom/yelp/android/su1/b0;

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    iget-object p2, p0, Lcom/yelp/android/ol1/k;->e:Lcom/yelp/android/g02/a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, p1}, Lcom/yelp/android/g02/a;->S4(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/ol1/k;->a:Lcom/yelp/android/j22/a;

    .line 70
    .line 71
    invoke-interface {p2, p1}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "jobAlias"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ol1/k;->a:Lcom/yelp/android/j22/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v1, "getCtx(...)"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SERVICES_CONCIERGE_SERP_WIDGET:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 23
    .line 24
    filled-new-array {p1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v10, 0x0

    .line 33
    const/16 v11, 0x1f88

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/ol1/k;->f:Lcom/yelp/android/iq1/b;

    .line 36
    .line 37
    const-string v4, "Search"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v7, p2

    .line 42
    move-object v8, p3

    .line 43
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/iq1/b;->c(Lcom/yelp/android/iq1/b;Landroid/content/Context;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ol1/k;->d:Lcom/yelp/android/aw0/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/aw0/g;->t()Lcom/yelp/android/bc1/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/16 v1, 0x1e

    .line 20
    .line 21
    invoke-static {v0, v2, v2, v1}, Lcom/yelp/android/ol1/f;->a(Lcom/yelp/android/bc1/p;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;I)Lcom/yelp/android/j22/a$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/yelp/android/ol1/k;->b:Lcom/yelp/android/ol1/g;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/ol1/g;->a:Lcom/yelp/android/zl1/f0;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/yelp/android/zl1/f0;->b(Lcom/yelp/android/bc1/p;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/ol1/k;->a:Lcom/yelp/android/j22/a;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Lcom/yelp/android/su1/b0;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/ol1/k;->e:Lcom/yelp/android/g02/a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Lcom/yelp/android/g02/a;->onNewIntentReceived(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ol1/k;->a:Lcom/yelp/android/j22/a;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final f(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/j22/i;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ol1/k;->a:Lcom/yelp/android/j22/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/ol1/k;->e:Lcom/yelp/android/g02/a;

    .line 4
    .line 5
    return-void
.end method
