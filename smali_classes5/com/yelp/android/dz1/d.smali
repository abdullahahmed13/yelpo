.class public final Lcom/yelp/android/dz1/d;
.super Lcom/yelp/android/xy/a;
.source "CartRequestHandlerPresenter.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/dz1/b;",
        "Lcom/yelp/android/ba1/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/pv0/l;

.field public final e:Lcom/yelp/android/cz/e;

.field public final f:Lcom/yelp/android/kc1/o;

.field public final g:Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;

.field public final h:Lcom/yelp/android/ba1/g;

.field public final i:Lcom/yelp/android/util/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pv0/l;Lcom/yelp/android/cz/e;Lcom/yelp/android/kc1/o;Lcom/yelp/android/y42/f;Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;Lcom/yelp/android/ba1/g;Lcom/yelp/android/util/a;)V
    .locals 1

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activityResultFlowable"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resourceProvider"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p5, p6}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/dz1/d;->d:Lcom/yelp/android/pv0/l;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/dz1/d;->e:Lcom/yelp/android/cz/e;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/dz1/d;->f:Lcom/yelp/android/kc1/o;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/yelp/android/dz1/d;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/yelp/android/dz1/d;->h:Lcom/yelp/android/ba1/g;

    .line 28
    .line 29
    iput-object p7, p0, Lcom/yelp/android/dz1/d;->i:Lcom/yelp/android/util/a;

    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/dz1/c;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/yelp/android/dz1/c;-><init>(Lcom/yelp/android/dz1/d;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 37
    .line 38
    sget-object p3, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 39
    .line 40
    invoke-virtual {p4, p1, p2, p3}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final B0(Lcom/yelp/android/dz1/d;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/yelp/android/dz1/d;->i:Lcom/yelp/android/util/a;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 4
    .line 5
    const-string v1, "getString(...)"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/util/exceptions/YelpIOException;->getMessageResource()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {p0, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {p0, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 44
    .line 45
    const v2, 0x7f131479

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/j22/x;->a(Ljava/lang/Throwable;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/util/exceptions/YelpIOException;->getMessageResource()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-interface {p0, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {p0, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-static {p0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    invoke-interface {p0, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public static final C0(Lcom/yelp/android/dz1/d;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/dz1/d;->h:Lcom/yelp/android/ba1/g;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/ba1/g;->f:Lcom/yelp/android/ea1/g0;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/yelp/android/ea1/q1;->d:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    :cond_0
    const-string v3, "business_id"

    .line 17
    .line 18
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v2, "error"

    .line 22
    .line 23
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v2, "source"

    .line 27
    .line 28
    iget-object v3, v1, Lcom/yelp/android/ba1/g;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/ba1/g;->b:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v2, "vertical_search_type"

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/dz1/d;->f:Lcom/yelp/android/kc1/o;

    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->PlatformOpportunityError:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/yelp/android/dz1/d;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v0, "errorMessage"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "tag_error_dialog"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v2, v0, Lcom/yelp/android/dialogs/FinishOnCancelAlertDialogFragment;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    check-cast v0, Lcom/yelp/android/dialogs/FinishOnCancelAlertDialogFragment;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v0, v3

    .line 85
    :goto_1
    if-nez v0, :cond_4

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/dialogs/FinishOnCancelAlertDialogFragment;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/yelp/android/dialogs/FinishOnCancelAlertDialogFragment;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, p1}, Lcom/yelp/android/dialogs/YelpAlertDialogFragment;->q7(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/yelp/android/dz1/a;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lcom/yelp/android/dz1/a;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lcom/yelp/android/dialogs/AlertDialogFragment;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/dz1/d;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/dz1/b;->enableLoading()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/dz1/d;->h:Lcom/yelp/android/ba1/g;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/ba1/g;->f:Lcom/yelp/android/ea1/g0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/dz1/d;->d:Lcom/yelp/android/pv0/l;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/pv0/l;->j(Lcom/yelp/android/ea1/g0;)Lcom/yelp/android/m52/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/yelp/android/dz1/d$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/yelp/android/dz1/d$a;-><init>(Lcom/yelp/android/dz1/d;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/dz1/d;->e:Lcom/yelp/android/cz/e;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 27
    .line 28
    .line 29
    return-void
.end method
