.class public final Lcom/yelp/android/appdata/notifications/NotificationsCountController$a;
.super Lcom/yelp/android/t52/d;
.source "NotificationsCountController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/appdata/notifications/NotificationsCountController;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ic1/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/appdata/notifications/NotificationsCountController;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/notifications/NotificationsCountController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController$a;->b:Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController$a;->b:Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->e:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->d()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->e:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/g$a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v1, p1, Lcom/yelp/android/ic1/g$a;->b:J

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    const-string v4, "StoreNotificationsPrefs"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/ay/h;->k(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    const-string v8, "collections_recently_updated_timestamp"

    .line 28
    .line 29
    invoke-interface {v5, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v5, v1, v5

    .line 34
    .line 35
    if-lez v5, :cond_0

    .line 36
    .line 37
    iget-object v5, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController$a;->b:Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 38
    .line 39
    iget p1, p1, Lcom/yelp/android/ic1/g$a;->a:I

    .line 40
    .line 41
    invoke-virtual {v5, p1}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->f(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/ay/h;->k(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, v8, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
