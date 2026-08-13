.class public final Lcom/yelp/android/appdata/notifications/NotificationsCountController;
.super Ljava/lang/Object;
.source "NotificationsCountController.kt"

# interfaces
.implements Lcom/yelp/android/services/push/c$a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/appdata/notifications/NotificationsCountController$newMessagesReceiver$1;

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/appdata/notifications/NotificationsCountController$newMessagesReceiver$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController$newMessagesReceiver$1;-><init>(Lcom/yelp/android/appdata/notifications/NotificationsCountController;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->a:Lcom/yelp/android/appdata/notifications/NotificationsCountController$newMessagesReceiver$1;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/appdata/notifications/NotificationsCountController$e;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController$e;-><init>(Lcom/yelp/android/appdata/notifications/NotificationsCountController;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->d:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/appdata/notifications/NotificationsCountController$f;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController$f;-><init>(Lcom/yelp/android/appdata/notifications/NotificationsCountController;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->f:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/appdata/notifications/NotificationsCountController$g;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController$g;-><init>(Lcom/yelp/android/appdata/notifications/NotificationsCountController;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->g:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/appdata/notifications/NotificationsCountController$h;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController$h;-><init>(Lcom/yelp/android/appdata/notifications/NotificationsCountController;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->h:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->c()V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/services/push/b$a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final b(Lcom/yelp/android/services/push/b$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->f:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 22
    .line 23
    const-class v1, Lcom/yelp/android/services/push/c;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    check-cast v0, Lcom/yelp/android/services/push/c;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lcom/yelp/android/services/push/c;->b(Lcom/yelp/android/services/push/c$a;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "instance(...)"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "com.yelp.android.messages.read"

    .line 70
    .line 71
    invoke-static {v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->c(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x0

    .line 76
    iget-object v3, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->a:Lcom/yelp/android/appdata/notifications/NotificationsCountController$newMessagesReceiver$1;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v2}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/fv0/a;->b0()Lcom/yelp/android/y42/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/dz/b;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/dz/b;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/yelp/android/appdata/notifications/NotificationsCountController$a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController$a;-><init>(Lcom/yelp/android/appdata/notifications/NotificationsCountController;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ny/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/m52/b;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->i()Lcom/yelp/android/y42/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/yelp/android/appdata/notifications/NotificationsCountController$b;->a:Lcom/yelp/android/appdata/notifications/NotificationsCountController$b;

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0x2

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->k(J)Lcom/yelp/android/i52/s0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/yelp/android/appdata/notifications/NotificationsCountController$c;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/appdata/notifications/NotificationsCountController$c;-><init>(Lcom/yelp/android/appdata/notifications/NotificationsCountController;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/appdata/notifications/NotificationsCountController$d;->a:Lcom/yelp/android/appdata/notifications/NotificationsCountController$d;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->j:I

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->i:I

    .line 6
    .line 7
    const-string v1, "com.yelp.android.collection.recent.update"

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->i:I

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 4
    .line 5
    const-string v1, "com.yelp.android.notifications.count.update"

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NotificationCountController"

    .line 2
    .line 3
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

.method public final h(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->b:I

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->c:I

    .line 6
    .line 7
    sub-int/2addr p1, v1

    .line 8
    const-string v1, "com.yelp.android.messages.count.update"

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i()Lcom/yelp/android/y42/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->d:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/wp1/b;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/yelp/android/wp1/b;->a:Lcom/yelp/android/m21/x;

    .line 25
    .line 26
    new-instance v3, Lcom/yelp/android/sp1/c;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/yelp/android/sp1/c;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 32
    .line 33
    invoke-interface {v2, v3, v4, v1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/yelp/android/wp1/a;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lcom/yelp/android/wp1/a;-><init>(Lcom/yelp/android/wp1/b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->g:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yelp/android/dz/b;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/yelp/android/dz/b;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
