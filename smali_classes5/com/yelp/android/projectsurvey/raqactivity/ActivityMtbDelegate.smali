.class public final Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;
.super Lcom/yelp/android/support/automvi/view/YelpMviActivity;
.source "ActivityMtbDelegate.kt"

# interfaces
.implements Lcom/yelp/android/hj1/e;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviActivity<",
        "Lcom/yelp/android/projectsurvey/raqactivity/a;",
        "Lcom/yelp/android/projectsurvey/raqactivity/d;",
        ">;",
        "Lcom/yelp/android/hj1/e;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0007J\u000f\u0010\u0014\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0007J\u0017\u0010\u0016\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0007J\u0017\u0010\u001a\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;",
        "Lcom/yelp/android/support/automvi/view/YelpMviActivity;",
        "Lcom/yelp/android/projectsurvey/raqactivity/a;",
        "Lcom/yelp/android/projectsurvey/raqactivity/d;",
        "Lcom/yelp/android/hj1/e;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/projectsurvey/raqactivity/d$d;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "launchRaqFlow",
        "(Lcom/yelp/android/projectsurvey/raqactivity/d$d;)V",
        "Lcom/yelp/android/projectsurvey/raqactivity/d$e;",
        "messageTheBusiness",
        "(Lcom/yelp/android/projectsurvey/raqactivity/d$e;)V",
        "Lcom/yelp/android/projectsurvey/raqactivity/d$a;",
        "initiateAddToProjectFlow",
        "(Lcom/yelp/android/projectsurvey/raqactivity/d$a;)V",
        "showYelpProgressDialog",
        "dismissProgressDialog",
        "Lcom/yelp/android/projectsurvey/raqactivity/d$f;",
        "onRaqSuccessProjectsWorkspaceEnabledState",
        "(Lcom/yelp/android/projectsurvey/raqactivity/d$f;)V",
        "finishActivity",
        "Lcom/yelp/android/projectsurvey/raqactivity/d$g;",
        "showErrorToast",
        "(Lcom/yelp/android/projectsurvey/raqactivity/d$g;)V",
        "project-survey_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final d:Ljava/lang/Object;

.field public e:Lcom/yelp/android/y02/b;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate$a;-><init>(Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate$b;-><init>(Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->f:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate$c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate$c;-><init>(Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->g:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate$d;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate$d;-><init>(Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->h:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final K7(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const p2, 0x7f0a0e3b

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, p2, p1, v1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->V()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2, v2}, Landroidx/fragment/app/a;->l(ZZ)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final L7(Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v2, "project_id"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/n50/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final c2(Ljava/lang/String;ZZZ)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/projectsurvey/raqactivity/a$b;

    .line 4
    .line 5
    invoke-direct {p1, p4}, Lcom/yelp/android/projectsurvey/raqactivity/a$b;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const p3, 0x7f130ad2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const p3, 0x7f130b16

    .line 34
    .line 35
    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p2, p3, p4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v5, 0x1

    .line 45
    move-object v1, p0

    .line 46
    move-object v4, p1

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/ae1/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 p2, 0x439

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->SUCCESS_SCREEN_LOGIN_SHOWN:Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->L7(Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    move-object v1, p0

    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->MessagingInvisibizSuccessDismiss:Lcom/yelp/android/analytics/iris/EventIri;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final dismissProgressDialog()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/projectsurvey/raqactivity/d$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->e:Lcom/yelp/android/y02/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "progressDialog"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final finishActivity()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/projectsurvey/raqactivity/d$c;
    .end annotation

    .line 1
    const v0, 0x7f01000f

    .line 2
    .line 3
    .line 4
    const v1, 0x7f010010

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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

.method public final initiateAddToProjectFlow(Lcom/yelp/android/projectsurvey/raqactivity/d$a;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/projectsurvey/raqactivity/d$a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->dismissProgressDialog()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/yelp/android/dj1/a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/dj1/a;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "add_to_project_result"

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->h:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lcom/yelp/android/lq0/a;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v0, "getSupportFragmentManager(...)"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$a;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$a;->c:Lcom/yelp/android/shared/type/ProjectActionType;

    .line 46
    .line 47
    iget-object v6, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$a;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v7, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$a;->e:Z

    .line 50
    .line 51
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/lq0/a;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/ProjectActionType;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final launchRaqFlow(Lcom/yelp/android/projectsurvey/raqactivity/d$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/projectsurvey/raqactivity/d$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->dismissProgressDialog()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$d;->a:Lcom/yelp/android/ui1/q;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/QocComposeFragment;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/projectsurvey/qoc/QocComposeFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "qoc_taxonomy_data"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->K7(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/yelp/android/dj1/b;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/dj1/b;-><init>(Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;Lcom/yelp/android/projectsurvey/qoc/QocComposeFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentManager$p;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final messageTheBusiness(Lcom/yelp/android/projectsurvey/raqactivity/d$e;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/projectsurvey/raqactivity/d$e;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->dismissProgressDialog()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$e;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$e;->b:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$e;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$e;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$e;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$e;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v6, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$e;->l:Z

    .line 22
    .line 23
    iget-boolean p1, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$e;->n:Z

    .line 24
    .line 25
    new-instance v7, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;

    .line 26
    .line 27
    invoke-direct {v7}, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v8, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v9, "business_id"

    .line 36
    .line 37
    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "mtb_source"

    .line 41
    .line 42
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "category_aliases"

    .line 46
    .line 47
    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "search_request_id"

    .line 51
    .line 52
    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "biz_page_request_id"

    .line 56
    .line 57
    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "geolocator_city"

    .line 61
    .line 62
    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "has_originating_message"

    .line 66
    .line 67
    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string v0, "is_business_email_preference_enabled"

    .line 71
    .line 72
    invoke-virtual {v8, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, v7, p1}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->K7(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x425

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x439

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    if-ne p2, p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->SUCCESS_SCREEN_LOGIN_SUCCESS:Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->L7(Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/projectsurvey/raqactivity/d$f;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Lcom/yelp/android/projectsurvey/raqactivity/d$f;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->onRaqSuccessProjectsWorkspaceEnabledState(Lcom/yelp/android/projectsurvey/raqactivity/d$f;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object p1, Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;->SUCCESS_SCREEN_LOGIN_CANCELLED:Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->L7(Lcom/yelp/android/projectsurvey/raqactivity/MtbDelegateEvents;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d006b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->showYelpProgressDialog()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onRaqSuccessProjectsWorkspaceEnabledState(Lcom/yelp/android/projectsurvey/raqactivity/d$f;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/projectsurvey/raqactivity/d$f;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "phone_verification_successful"

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/yelp/android/projectsurvey/raqactivity/d$f;->a:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->g:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string v2, "project_id"

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->RaqSubmit:Lcom/yelp/android/analytics/iris/IriSource;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1, p0, p1, v2, v0}, Lcom/yelp/android/y41/v;->h(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->RaqSubmit:Lcom/yelp/android/analytics/iris/IriSource;

    .line 65
    .line 66
    invoke-interface {p1, p0, v0}, Lcom/yelp/android/y41/v;->a(Landroid/content/Context;Lcom/yelp/android/analytics/iris/IriSource;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final showErrorToast(Lcom/yelp/android/projectsurvey/raqactivity/d$g;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/projectsurvey/raqactivity/d$g;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final showYelpProgressDialog()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/projectsurvey/raqactivity/d$h;
    .end annotation

    .line 1
    const v0, 0x7f130aa6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/yelp/android/y02/b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;->e:Lcom/yelp/android/y02/b;

    .line 37
    .line 38
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/projectsurvey/raqactivity/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->I7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/yelp/android/dj1/g;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0, v2}, Lcom/yelp/android/qz/a;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/dj1/g;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/projectsurvey/raqactivity/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/dj1/g;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
