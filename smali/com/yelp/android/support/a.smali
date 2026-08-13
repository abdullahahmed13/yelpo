.class public final Lcom/yelp/android/support/a;
.super Lcom/yelp/android/m02/l;
.source "YelpActivityHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/support/a$c;,
        Lcom/yelp/android/support/a$d;,
        Lcom/yelp/android/support/a$a;,
        Lcom/yelp/android/support/a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/pd1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/pd1/f<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;

.field public c:Lcom/yelp/android/m02/a;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:I

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

.field public l:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

.field public m:Lcom/yelp/android/panels/PanelError;

.field public n:Lcom/yelp/android/m02/b;

.field public o:Lcom/yelp/android/gu1/m;

.field public p:Landroid/content/res/Resources$Theme;

.field public final q:Lcom/yelp/android/appdata/AppData;

.field public r:Landroid/os/Handler;

.field public final s:Lcom/yelp/android/support/YelpActivity;

.field public t:Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/YelpActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/m02/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yelp/android/support/a;->d:I

    .line 6
    .line 7
    const v1, 0x1040013

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/yelp/android/support/a;->e:I

    .line 11
    .line 12
    const v1, 0x1040009

    .line 13
    .line 14
    .line 15
    iput v1, p0, Lcom/yelp/android/support/a;->f:I

    .line 16
    .line 17
    iput v0, p0, Lcom/yelp/android/support/a;->i:I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/support/a;->q:Lcom/yelp/android/appdata/AppData;

    .line 26
    .line 27
    return-void
.end method

.method public static d(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/m02/b;ZI)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/yelp/android/bq1/e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/oo/l$a;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/oo/l$a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/yelp/android/bq1/e;->l()Lcom/google/android/gms/location/LocationRequest;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/yelp/android/oo/l$a;->a(Lcom/google/android/gms/location/LocationRequest;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/oo/l$a;->c()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/oo/l$a;->b()Lcom/yelp/android/oo/l;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget p2, Lcom/google/android/gms/location/LocationServices;->a:I

    .line 33
    .line 34
    new-instance p2, Lcom/google/android/gms/internal/location/zzce;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/location/zzce;-><init>(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p1}, Lcom/yelp/android/oo/p;->checkLocationSettings(Lcom/yelp/android/oo/l;)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/yelp/android/gu1/s;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/yelp/android/gu1/s;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Landroid/app/Activity;Lcom/yelp/android/ap/f;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {p3, p2}, Lcom/yelp/android/dialogs/location/LocationSettingsDialog;->p7(IZ)Lcom/yelp/android/dialogs/location/LocationSettingsDialog;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p1}, Lcom/yelp/android/dialogs/location/LocationSettingsDialog;->q7(Lcom/yelp/android/m02/b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/a;->t:Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager;->b:Lcom/yelp/android/vy/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/vy/c;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "privacy_policy_dialog_displayed"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "login_screen_was_displayed"

    .line 26
    .line 27
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "last_privacy_policy_update_version"

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "last_privacy_policy_pending_version"

    .line 51
    .line 52
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iget-object v0, v0, Lcom/yelp/android/vy/c;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    cmp-long v0, v6, v1

    .line 67
    .line 68
    if-gez v0, :cond_2

    .line 69
    .line 70
    cmp-long v0, v3, v1

    .line 71
    .line 72
    if-gez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/support/a;->t:Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager;->a:Lcom/yelp/android/support/YelpActivity;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "privacy"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    :try_start_0
    new-instance v1, Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager$PrivacyPolicyDialogFragment;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager$PrivacyPolicyDialogFragment;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    move-exception v0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "GDPR error dialog failed with exception "

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "GDPR"

    .line 129
    .line 130
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Lcom/yelp/android/panels/PanelError;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/panels/PanelError;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/panels/PanelError;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lcom/yelp/android/b12/c;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/yelp/android/b12/c;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/yelp/android/panels/PanelError;->c(Lcom/yelp/android/b12/c;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/panels/PanelError;->b()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/YelpActivity;->addStatusView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    const v1, 0x14065

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->removeDialog(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/support/a;->b:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/support/a;->c:Lcom/yelp/android/m02/a;

    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTouchables()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/support/a;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/view/View;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final f(I)Landroid/app/AlertDialog;
    .locals 5

    .line 1
    const v0, 0x1607a

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/support/a$d;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/support/a;->i:I

    .line 12
    .line 13
    invoke-direct {p1, v2, v0}, Lcom/yelp/android/support/a$d;-><init>(Landroid/app/Activity;I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/support/a;->g:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v2, p0, Lcom/yelp/android/support/a;->e:I

    .line 28
    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v2, p0, Lcom/yelp/android/support/a;->f:I

    .line 35
    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    const v0, 0x14065

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/y02/b;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Lcom/yelp/android/y02/b;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/yelp/android/support/a;->d:I

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const v0, 0x7f130aa6

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/support/a$a;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/support/a;->a:Lcom/yelp/android/pd1/f;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/yelp/android/support/a;->c:Lcom/yelp/android/m02/a;

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/support/a$a;-><init>(Lcom/yelp/android/pd1/f;Lcom/yelp/android/m02/a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    const v0, 0x23d246

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-ne p1, v0, :cond_6

    .line 99
    .line 100
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 101
    .line 102
    invoke-direct {p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/yelp/android/support/a;->g:Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lcom/yelp/android/support/a;->h:Ljava/lang/CharSequence;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 119
    .line 120
    .line 121
    const v0, 0x7f130d8b

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v4}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_6
    return-object v4
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/support/a;->p:Landroid/content/res/Resources$Theme;

    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/gu1/m;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/gu1/m;-><init>(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/support/a;->o:Lcom/yelp/android/gu1/m;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager;-><init>(Lcom/yelp/android/support/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/support/a;->t:Lcom/yelp/android/support/YelpPrivacyPolicyDialogManager;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/support/a;->q:Lcom/yelp/android/appdata/AppData;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lcom/yelp/android/appdata/AppData;->h:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "yelp:progress_text"

    .line 41
    .line 42
    iget v1, p0, Lcom/yelp/android/support/a;->d:I

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/yelp/android/support/a;->d:I

    .line 49
    .line 50
    const-string v0, "yelp:dialog_positive"

    .line 51
    .line 52
    iget v1, p0, Lcom/yelp/android/support/a;->e:I

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/yelp/android/support/a;->e:I

    .line 59
    .line 60
    const-string v0, "yelp:dialog_negative"

    .line 61
    .line 62
    iget v1, p0, Lcom/yelp/android/support/a;->f:I

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/yelp/android/support/a;->f:I

    .line 69
    .line 70
    const-string v0, "yelp:dialog_message"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/yelp/android/support/a;->g:Ljava/lang/CharSequence;

    .line 77
    .line 78
    const-string v0, "yelp:dialog_title"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/yelp/android/support/a;->h:Ljava/lang/CharSequence;

    .line 85
    .line 86
    const-string v0, "yelp:dialog_context"

    .line 87
    .line 88
    iget v1, p0, Lcom/yelp/android/support/a;->i:I

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lcom/yelp/android/support/a;->i:I

    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/a;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/support/a;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
.end method
