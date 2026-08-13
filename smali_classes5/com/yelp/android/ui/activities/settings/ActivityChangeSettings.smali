.class public Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityChangeSettings.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$d;
.implements Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;
.implements Landroidx/fragment/app/FragmentManager$p;
.implements Lcom/yelp/android/m02/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;
    }
.end annotation


# static fields
.field public static r:Lcom/yelp/android/bd1/e;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static s:Lcom/yelp/android/h02/f;


# instance fields
.field public final a:Lcom/yelp/android/py/g;

.field public final b:Landroid/net/ConnectivityManager;

.field public c:Lcom/yelp/android/ht0/a;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/z42/a;

.field public k:Lcom/yelp/android/k02/e$a;

.field public l:Landroid/view/View;

.field public m:Landroid/content/SharedPreferences;

.field public n:Z

.field public o:Ljava/util/HashMap;

.field public p:Ljava/util/HashMap;

.field public final q:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/py/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v0, v1, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/py/g;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->a:Lcom/yelp/android/py/g;

    .line 15
    .line 16
    const-class v0, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->b:Landroid/net/ConnectivityManager;

    .line 25
    .line 26
    const-class v0, Lcom/yelp/android/i02/d;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->d:Ljava/lang/Object;

    .line 33
    .line 34
    const-class v0, Lcom/yelp/android/iz/j;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->e:Ljava/lang/Object;

    .line 41
    .line 42
    const-class v0, Lcom/yelp/android/bq1/o;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->f:Ljava/lang/Object;

    .line 49
    .line 50
    const-class v0, Lcom/yelp/android/ys0/b;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->g:Ljava/lang/Object;

    .line 57
    .line 58
    const-class v0, Lcom/yelp/android/mobile/consent/f;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->h:Ljava/lang/Object;

    .line 65
    .line 66
    const-class v0, Lcom/yelp/android/aw0/g;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->i:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->j:Lcom/yelp/android/z42/a;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$b;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$b;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->q:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$b;

    .line 87
    .line 88
    return-void
.end method

.method public static I7(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V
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
    invoke-virtual {v0}, Lcom/yelp/android/bq1/g;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p0, v0, v0}, Lcom/yelp/android/support/YelpActivity;->onProvidersRequired(Lcom/yelp/android/m02/b;ZI)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const v0, 0x7f0a11e2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->showDialog(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static N7(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "preferences.resourceid"

    .line 9
    .line 10
    const v1, 0x7f0d0610

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p0, "preferences.title"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static O7(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->n()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0, p1, p2, p3, v0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->S7(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string p0, ""

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method

.method public static S7(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2, p3, p4}, Lcom/yelp/android/ag/u0;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const p2, 0x7f130a48

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/h02/f;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/h02/f;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    .line 22
    .line 23
    .line 24
    sput-object p2, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->s:Lcom/yelp/android/h02/f;

    .line 25
    .line 26
    new-instance p0, Lcom/yelp/android/bd1/e;

    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->s:Lcom/yelp/android/h02/f;

    .line 29
    .line 30
    const-string p2, "location"

    .line 31
    .line 32
    invoke-static {p4, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p3, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 36
    .line 37
    const-string v0, "account/locations/edit_primary"

    .line 38
    .line 39
    invoke-direct {p0, p3, v0, p1}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, p4}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->r:Lcom/yelp/android/bd1/e;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/pd1/f;->i()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public final E1()Ljava/util/HashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I2(ILjava/lang/CharSequence;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitTransaction"
        }
    .end annotation

    .line 1
    const v0, 0x7f0d060e

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0d06b5

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "layout"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string p1, "title"

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "footer"

    .line 27
    .line 28
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    iput-object p0, p1, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->a:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->p:Ljava/util/HashMap;

    .line 42
    .line 43
    iput-object v0, p1, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->d:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroidx/fragment/app/a;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "preference_screen_fragment_tag"

    .line 58
    .line 59
    const v2, 0x7f0a0549

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, p1, v0}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1, p1}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final J0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->m:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-static {p0, p3, v0, p1, p2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->S7(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->R7()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p3, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;

    .line 17
    .line 18
    new-instance v0, Landroid/location/Geocoder;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p3, p0, v0, p1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;Landroid/location/Geocoder;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {p2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p3, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getHelper()Lcom/yelp/android/support/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p3, p1, Lcom/yelp/android/support/a;->b:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    iput p2, p1, Lcom/yelp/android/support/a;->d:I

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iput-object p2, p1, Lcom/yelp/android/support/a;->c:Lcom/yelp/android/m02/a;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 56
    .line 57
    const p2, 0x14065

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/app/Activity;->showDialog(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final J7()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/j02/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/k02/e;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const v2, 0x7f130a54

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/j02/g;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/j02/g;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/k02/d;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f130a41

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/j02/c;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/yelp/android/j02/c;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/k02/a;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/yelp/android/k02/a;-><init>()V

    .line 41
    .line 42
    .line 43
    const v2, 0x7f130a36

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/j02/j;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/yelp/android/j02/j;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/k02/c;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/yelp/android/k02/c;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 57
    .line 58
    .line 59
    const v2, 0x7f130a43

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/j02/l;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    const v1, 0x7f130a44

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/j02/e;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Lcom/yelp/android/j02/e;-><init>(Lcom/yelp/android/bc1/h;)V

    .line 88
    .line 89
    .line 90
    const v1, 0x7f130a3e

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/yelp/android/j02/s;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/yelp/android/j02/s;-><init>()V

    .line 99
    .line 100
    .line 101
    const v1, 0x7f130a4d

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/yelp/android/j02/k;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f130a4c

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/yelp/android/j02/s;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/yelp/android/j02/s;-><init>()V

    .line 121
    .line 122
    .line 123
    const v1, 0x7f130a4f

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/j02/s;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/yelp/android/j02/s;-><init>()V

    .line 132
    .line 133
    .line 134
    const v1, 0x7f130a40

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/yelp/android/j02/s;

    .line 141
    .line 142
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v3, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$d;

    .line 151
    .line 152
    invoke-direct {v3, p0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$d;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/j02/s;-><init>(Lcom/yelp/android/bc1/h;Lcom/yelp/android/j02/o;)V

    .line 156
    .line 157
    .line 158
    const v1, 0x7f130a48

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/j02/s;

    .line 165
    .line 166
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v3, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$e;

    .line 175
    .line 176
    invoke-direct {v3, p0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$e;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/j02/s;-><init>(Lcom/yelp/android/bc1/h;Lcom/yelp/android/j02/o;)V

    .line 180
    .line 181
    .line 182
    const v1, 0x7f130a51

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/j02/n;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/yelp/android/j02/n;-><init>()V

    .line 191
    .line 192
    .line 193
    const v1, 0x7f130a49

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lcom/yelp/android/j02/f;

    .line 200
    .line 201
    invoke-direct {v0}, Lcom/yelp/android/j02/f;-><init>()V

    .line 202
    .line 203
    .line 204
    const v1, 0x7f130a3f

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/yelp/android/j02/d;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Lcom/yelp/android/j02/d;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lcom/yelp/android/k02/b;

    .line 216
    .line 217
    invoke-direct {v1, p0}, Lcom/yelp/android/k02/b;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 218
    .line 219
    .line 220
    const v3, 0x7f130a39

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v3, v0, v1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lcom/yelp/android/j02/p;

    .line 227
    .line 228
    invoke-direct {v0}, Lcom/yelp/android/j02/p;-><init>()V

    .line 229
    .line 230
    .line 231
    const v1, 0x7f130a4b

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lcom/yelp/android/j02/m;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    const v1, 0x7f130a3d

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lcom/yelp/android/j02/q;

    .line 249
    .line 250
    invoke-direct {v0}, Lcom/yelp/android/j02/q;-><init>()V

    .line 251
    .line 252
    .line 253
    const v1, 0x7f130a52

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->a:Lcom/yelp/android/py/g;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/yelp/android/py/g;->c:Lcom/yelp/android/py/h;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/yelp/android/py/h;->a:Lcom/yelp/android/py/k;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/yelp/android/py/k;->c:Ljava/util/Map;

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_0

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/lang/String;

    .line 286
    .line 287
    new-instance v2, Lcom/yelp/android/j02/a;

    .line 288
    .line 289
    invoke-direct {v2}, Lcom/yelp/android/j02/a;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v3, Lcom/yelp/android/ay/n;

    .line 293
    .line 294
    invoke-direct {v3}, Lcom/yelp/android/py/b;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v1, v2, v3}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->L7(Ljava/lang/String;Lcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_0
    return-void
.end method

.method public final K7(ILcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->L7(Ljava/lang/String;Lcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final L7(Ljava/lang/String;Lcom/yelp/android/j02/o;Lcom/yelp/android/ay/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->o:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->p:Ljava/util/HashMap;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->p:Ljava/util/HashMap;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->p:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    iget-object p2, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->o:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final M2(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "preference_sections"

    .line 12
    .line 13
    invoke-virtual {v0, p2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "title"

    .line 17
    .line 18
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;

    .line 22
    .line 23
    invoke-direct {p2}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    iput-object p0, p2, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->a:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->p:Ljava/util/HashMap;

    .line 32
    .line 33
    iput-object v0, p2, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->d:Ljava/util/Map;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroidx/fragment/app/a;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "preference_screen_fragment_tag"

    .line 48
    .line 49
    const v2, 0x7f0a0549

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, p2, v0}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, v2}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final M7()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "package"

    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x8000000

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final N6(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P7(Landroid/text/Layout;)Landroid/text/SpannableStringBuilder;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f1313ad

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f130f38

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f1300bb

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f1305f2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v5, 0x7f130f3c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const v5, 0x7f1313ae

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const v6, 0x7f1300bc

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const v6, 0x7f1305f3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const v6, 0x7f131432

    .line 60
    .line 61
    .line 62
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v0, v6, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    invoke-direct {v10, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    move-object v11, v5

    .line 76
    invoke-virtual {v6, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v5

    .line 85
    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int v13, v2, v12

    .line 94
    .line 95
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int v15, v2, v14

    .line 104
    .line 105
    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    add-int v17, v2, v16

    .line 114
    .line 115
    move-object v3, v6

    .line 116
    move-object v2, v10

    .line 117
    move-object v4, v11

    .line 118
    move v6, v1

    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/d12/e2;->a(Landroidx/fragment/app/FragmentActivity;Landroid/text/Layout;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    move-object v4, v7

    .line 125
    move v5, v12

    .line 126
    move v6, v13

    .line 127
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/d12/e2;->a(Landroidx/fragment/app/FragmentActivity;Landroid/text/Layout;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    move-object v4, v8

    .line 131
    move v5, v14

    .line 132
    move v6, v15

    .line 133
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/d12/e2;->a(Landroidx/fragment/app/FragmentActivity;Landroid/text/Layout;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    move-object v4, v9

    .line 137
    move/from16 v5, v16

    .line 138
    .line 139
    move/from16 v6, v17

    .line 140
    .line 141
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/d12/e2;->a(Landroidx/fragment/app/FragmentActivity;Landroid/text/Layout;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    return-object v2
.end method

.method public final Q7()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/yelp/android/ay/c0;->x(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->R7()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->n:Z

    .line 17
    .line 18
    const v0, 0x7f0a129a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/y22/b;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/y22/d;

    .line 33
    .line 34
    const v3, 0x7f0801f2

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v2, v3, p0, v4}, Lcom/yelp/android/y22/d;-><init>(ILandroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lcom/yelp/android/y22/b;->a:Lcom/yelp/android/y22/d;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/yelp/android/y22/d;->d:Landroid/content/Context;

    .line 44
    .line 45
    const v4, 0x7f060596

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v2, v2, Lcom/yelp/android/y22/d;->b:Landroid/text/TextPaint;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v3, 0x7f07006f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v4, 0x7f07006e

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sget-object v4, Landroid/util/StateSet;->WILD_CARD:[I

    .line 80
    .line 81
    const v5, 0x7f080c6c

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v5}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const v6, 0x7f060778

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5, v6}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v1, Lcom/yelp/android/y22/b;->a:Lcom/yelp/android/y22/d;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    int-to-float v5, v5

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static {v4, v6, v6, v5}, Lcom/yelp/android/y22/a;->a(Landroid/graphics/drawable/Drawable;FFF)V

    .line 118
    .line 119
    .line 120
    iget-object v4, v1, Lcom/yelp/android/y22/b;->a:Lcom/yelp/android/y22/d;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v5, Landroid/graphics/RectF;

    .line 127
    .line 128
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 129
    .line 130
    sub-int/2addr v6, v2

    .line 131
    int-to-float v6, v6

    .line 132
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 133
    .line 134
    sub-int/2addr v7, v2

    .line 135
    int-to-float v7, v7

    .line 136
    iget v8, v4, Landroid/graphics/Rect;->right:I

    .line 137
    .line 138
    add-int/2addr v8, v2

    .line 139
    int-to-float v8, v8

    .line 140
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 141
    .line 142
    add-int/2addr v4, v2

    .line 143
    int-to-float v2, v4

    .line 144
    invoke-direct {v5, v6, v7, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Landroid/graphics/Path;

    .line 148
    .line 149
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 150
    .line 151
    .line 152
    int-to-float v3, v3

    .line 153
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 154
    .line 155
    invoke-virtual {v2, v5, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->setupProfileBadgeAccentAndCount()V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/b2/u3;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/b2/u3;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->a:Lcom/yelp/android/py/g;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lcom/yelp/android/py/g;->d(Lcom/yelp/android/i72/l;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final R7()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "preference_screen_fragment_tag"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->c:Ljava/util/TreeMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->p7(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->updateHotButtonVisibility()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final T7(Landroid/view/View;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a12c7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->P7(Landroid/text/Layout;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$a;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$a;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;Landroid/widget/TextView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0a0584

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v2, 0x7f130618

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0a12d1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    const v2, 0x7f131435

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 105
    .line 106
    const v3, 0x7f081588

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "%1$s"

    .line 115
    .line 116
    invoke-static {v1, v3, v2}, Lcom/yelp/android/util/StringUtils;->B(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const v3, 0x7f081587

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v3, "%2$s"

    .line 131
    .line 132
    invoke-static {v1, v3, v2}, Lcom/yelp/android/util/StringUtils;->B(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    const v0, 0x7f0a13e6

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-static {p0}, Lcom/yelp/android/appdata/BaseYelpApplication;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const v1, 0x7f1314cb

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->Settings:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavItem()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/tx1/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYelpTransition(Landroid/os/Bundle;)Lcom/yelp/android/gu1/q;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final n0(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ay/s;

    .line 8
    .line 9
    invoke-interface {v0, p0, p2, p1}, Lcom/yelp/android/ay/s;->a(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 v0, 0xc9

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    if-ne v1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->k:Lcom/yelp/android/k02/e$a;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lcom/yelp/android/k02/e$a;->a(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->k:Lcom/yelp/android/k02/e$a;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Lcom/yelp/android/k02/e$a;->a(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/16 v0, 0x64

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    if-ne p2, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1, p0}, Lcom/yelp/android/y41/v;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->R7()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const/16 v0, 0x12c

    .line 67
    .line 68
    if-ne p1, v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->Q7()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void

    .line 88
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final onBackStackChanged()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->K(I)Landroidx/fragment/app/FragmentManager$k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroidx/fragment/app/FragmentManager$k;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v1, 0x7f130c97

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "preference_screen_fragment_tag"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->e:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->T7(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a129a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/yelp/android/ut0/g;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const v1, 0x7f140400

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->I(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string v1, "has_logged_out"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput-boolean v1, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->n:Z

    .line 37
    .line 38
    :cond_1
    invoke-static {p0}, Lcom/yelp/android/sb/c;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->m:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$c;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$c;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 58
    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->J7()V

    .line 63
    .line 64
    .line 65
    const p1, 0x7f0a0549

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->l:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentManager$p;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "preferences.resourceid"

    .line 86
    .line 87
    const v1, 0x7f0d060e

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "preferences.title"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    :cond_2
    const v0, 0x7f130c97

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->I2(ILjava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public final onCreateDialog(I)Landroid/app/Dialog;
    .locals 5

    .line 1
    const v0, 0x7f0a0446

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f130518

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f13051a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$f;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 29
    .line 30
    .line 31
    const v2, 0x7f131651

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v0, 0x7f130ccb

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_0
    const v0, 0x7f0a0644

    .line 51
    .line 52
    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p0}, Lcom/yelp/android/appdata/LocaleSettings;->c(Landroid/content/Context;)Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->DistanceUnit:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "unit"

    .line 80
    .line 81
    invoke-static {v2, v4, v3}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const v3, 0x7f1306b2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const v3, 0x7f130412

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {p0}, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->getResourceNames(Landroid/content/Context;)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    new-instance v3, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$g;

    .line 116
    .line 117
    invoke-direct {v3, p0, p1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$g;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;Lcom/yelp/android/appdata/LocaleSettings;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_1
    const v0, 0x7f0a11e2

    .line 130
    .line 131
    .line 132
    if-ne p1, v0, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->b:Landroid/net/ConnectivityManager;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v2, 0x7f130d91

    .line 141
    .line 142
    .line 143
    const v3, 0x7f131392

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_2

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const v0, 0x7f131554

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :cond_3
    :goto_0
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const v0, 0x7f130058

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :cond_4
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateDialog(I)Landroid/app/Dialog;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->j:Lcom/yelp/android/z42/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Lcom/yelp/android/pd1/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "change_settings"

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->r:Lcom/yelp/android/bd1/e;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->q:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/yelp/android/ut0/g;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const v1, 0x7f0606ff

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v6, Landroid/text/SpannableString;

    .line 38
    .line 39
    invoke-direct {v6, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 43
    .line 44
    invoke-direct {v5, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v6, v5, v2, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return v0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0xfa

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/yelp/android/appdata/datalayer/models/GDPRCountries;->contains(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BackgroundLocationChanged:Lcom/yelp/android/analytics/iris/EventIri;

    .line 42
    .line 43
    const-string p2, "toggle_on"

    .line 44
    .line 45
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p1, p2, p3}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->o()Lcom/yelp/android/n40/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/n40/a;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/n40/a;->b()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    sget-object p1, Lcom/yelp/android/appdata/DeviceAwarePreference;->REPORT_BACKGROUND_LOCATION:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yelp/android/appdata/DeviceAwarePreference;->apiKey:Ljava/lang/String;

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    iget-object p3, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->a:Lcom/yelp/android/py/g;

    .line 86
    .line 87
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/py/g;->f(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->r:Lcom/yelp/android/bd1/e;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->s:Lcom/yelp/android/h02/f;

    .line 7
    .line 8
    const-string v2, "change_settings"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/bd1/e;

    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->r:Lcom/yelp/android/bd1/e;

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/bc1/h;->c:Landroid/content/IntentFilter;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->q:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$b;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onResumeFragments()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResumeFragments()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "preference_screen_fragment_tag"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->T7(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "has_logged_out"

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->n:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->J7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final refreshLocationRequest()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t0(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0446

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/app/Activity;->showDialog(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v1, 0x7f0a0644

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/app/Activity;->showDialog(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const v1, 0x7f0a0df9

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    const p1, 0x7f130f3f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const p1, 0x7f130f3d

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->PrivacySettings:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 55
    .line 56
    sget-object p1, Lcom/yelp/android/model/webview/WebViewFeature;->REQUIRES_SHARED_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v0, p0

    .line 66
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v1, v0

    .line 71
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    move-object v1, p0

    .line 76
    const v2, 0x7f0a1067

    .line 77
    .line 78
    .line 79
    if-ne v0, v2, :cond_3

    .line 80
    .line 81
    new-instance p1, Landroid/content/Intent;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v0, "security_settings_tag_id"

    .line 87
    .line 88
    const-string v2, "security_settings_tag_id_value"

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const/4 v0, -0x1

    .line 94
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const v2, 0x7f0a05dc

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    if-ne v0, v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_11

    .line 120
    .line 121
    const p1, 0x7f13040f

    .line 122
    .line 123
    .line 124
    const v0, 0x7f130b0d

    .line 125
    .line 126
    .line 127
    const v2, 0x7f130b0e

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v2, p1, v0}, Lcom/yelp/android/dialogs/TwoButtonDialog;->t7(IIII)Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Lcom/yelp/android/h02/d;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcom/yelp/android/h02/d;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p1, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 140
    .line 141
    new-instance v0, Lcom/yelp/android/h02/e;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p1, Lcom/yelp/android/dialogs/TwoButtonDialog;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    const v2, 0x7f0a123b

    .line 158
    .line 159
    .line 160
    if-ne v0, v2, :cond_5

    .line 161
    .line 162
    new-instance p1, Lcom/yelp/android/cookbook/theme/ThemeSettingsBottomSheetFragment;

    .line 163
    .line 164
    invoke-direct {p1}, Lcom/yelp/android/cookbook/theme/ThemeSettingsBottomSheetFragment;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v2, "ThemeSettingsBottomSheet"

    .line 172
    .line 173
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    const v2, 0x7f0a0517

    .line 178
    .line 179
    .line 180
    if-ne v0, v2, :cond_7

    .line 181
    .line 182
    iget-object p1, v1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->h:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/yelp/android/mobile/consent/f;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/yelp/android/mobile/consent/f;->h:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/yelp/android/mobile/consent/b;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/yelp/android/mobile/consent/b;->f()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/yelp/android/mobile/consent/f;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object p1, p1, Lcom/yelp/android/mobile/consent/f;->j:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 220
    .line 221
    invoke-virtual {p1, p0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->showPreferenceCenterUI(Landroidx/fragment/app/FragmentActivity;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_6
    const p1, 0x7f1305e6

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->showInfoDialog(I)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_7
    const v2, 0x7f0a10e2

    .line 233
    .line 234
    .line 235
    if-ne v0, v2, :cond_8

    .line 236
    .line 237
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Lcom/yelp/android/ae1/c;->b()Lcom/yelp/android/ae1/d;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget-object v0, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->SETTINGS:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 254
    .line 255
    invoke-virtual {p1, p0, v3, v0}, Lcom/yelp/android/ae1/d;->a(Landroid/content/Context;ZLcom/yelp/android/model/onboarding/enums/RegistrationType;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_8
    const v2, 0x7f0a0a72

    .line 267
    .line 268
    .line 269
    if-ne v0, v2, :cond_a

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_9

    .line 284
    .line 285
    new-instance p1, Lcom/yelp/android/h02/h;

    .line 286
    .line 287
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lcom/yelp/android/h02/i;

    .line 291
    .line 292
    invoke-direct {v0, p0}, Lcom/yelp/android/h02/i;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 296
    .line 297
    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    const v3, 0x7f130ad8

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const v4, 0x7f130190

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const v4, 0x7f131658

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v4, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const v4, 0x7f130412

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v4, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_9
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->SETTINGS:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 344
    .line 345
    const-string v0, "entryPoint"

    .line 346
    .line 347
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Lcom/yelp/android/y41/x$b;

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    const/16 v7, 0xa

    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    const-string v5, "http://www.yelp.com/"

    .line 357
    .line 358
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p0, v2}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const/16 v0, 0x64

    .line 366
    .line 367
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_a
    const v2, 0x7f0a10ab    # 1.8352E38f

    .line 372
    .line 373
    .line 374
    if-ne v0, v2, :cond_b

    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->o()Lcom/yelp/android/n40/d;

    .line 384
    .line 385
    .line 386
    sget-object p1, Lcom/yelp/android/ax0/c;->a:Lcom/yelp/android/ax0/c;

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/yelp/android/ax0/c;->a()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_11

    .line 393
    .line 394
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->BackgroundLocationSettings:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 395
    .line 396
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_b
    const v2, 0x7f0a0198

    .line 401
    .line 402
    .line 403
    const/16 v3, 0xfa

    .line 404
    .line 405
    if-ne v0, v2, :cond_f

    .line 406
    .line 407
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    const/16 v0, 0x1d

    .line 419
    .line 420
    invoke-static {v0}, Lcom/yelp/android/ay/k;->a(I)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_d

    .line 425
    .line 426
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->f:Z

    .line 427
    .line 428
    if-eqz p1, :cond_c

    .line 429
    .line 430
    sget-object p1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 431
    .line 432
    iget-object v0, p1, Lcom/yelp/android/appdata/PermissionGroup;->permissions:[Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {p0, v0}, Lcom/yelp/android/ay/r;->h(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_c

    .line 439
    .line 440
    filled-new-array {p1}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-static {p0, v3, p1}, Lcom/yelp/android/ay/r;->b(Landroid/app/Activity;I[Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_c
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->M7()V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_d
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->f:Z

    .line 453
    .line 454
    const-string v0, "toggle_on"

    .line 455
    .line 456
    if-eqz p1, :cond_e

    .line 457
    .line 458
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BackgroundLocationChanged:Lcom/yelp/android/analytics/iris/EventIri;

    .line 459
    .line 460
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-static {p1, v0, v2}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->o()Lcom/yelp/android/n40/d;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Lcom/yelp/android/n40/a;

    .line 477
    .line 478
    invoke-virtual {p1}, Lcom/yelp/android/n40/a;->b()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_e
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BackgroundLocationChanged:Lcom/yelp/android/analytics/iris/EventIri;

    .line 483
    .line 484
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-static {p1, v0, v2}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->o()Lcom/yelp/android/n40/d;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    check-cast p1, Lcom/yelp/android/n40/a;

    .line 501
    .line 502
    invoke-virtual {p1}, Lcom/yelp/android/n40/a;->a()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_f
    const v2, 0x7f0a07fd

    .line 507
    .line 508
    .line 509
    if-ne v0, v2, :cond_11

    .line 510
    .line 511
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->f:Z

    .line 512
    .line 513
    if-eqz p1, :cond_10

    .line 514
    .line 515
    sget-object p1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 516
    .line 517
    iget-object v0, p1, Lcom/yelp/android/appdata/PermissionGroup;->permissions:[Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {p0, v0}, Lcom/yelp/android/ay/r;->h(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_10

    .line 524
    .line 525
    filled-new-array {p1}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-static {p0, v3, p1}, Lcom/yelp/android/ay/r;->b(Landroid/app/Activity;I[Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_10
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->M7()V

    .line 534
    .line 535
    .line 536
    :cond_11
    return-void
.end method
