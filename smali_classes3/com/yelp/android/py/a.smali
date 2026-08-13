.class public final Lcom/yelp/android/py/a;
.super Lcom/yelp/android/t52/a;
.source "ApiPreferenceKeyChangeListener.kt"


# instance fields
.field public final synthetic b:Lcom/yelp/android/py/b;

.field public final synthetic c:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/py/b;Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/py/a;->b:Lcom/yelp/android/py/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/py/a;->c:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/py/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/py/a;->b:Lcom/yelp/android/py/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/py/a;->c:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/py/b;->b(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/pd1/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/pd1/b;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/py/a;->c:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "preference_screen_fragment_tag"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->c:Ljava/util/TreeMap;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/py/a;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->p7(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->u()Lcom/yelp/android/m22/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {p1, v0, v2}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/m22/b;->b(ILjava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
