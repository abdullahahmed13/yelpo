.class public final Lcom/yelp/android/n40/i;
.super Ljava/lang/Object;
.source "VisitGatheringAspect.kt"

# interfaces
.implements Lcom/yelp/android/n40/g;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/yelp/android/n40/b;

.field public final c:Lcom/yelp/android/v62/p;

.field public final d:Landroid/app/PendingIntent;

.field public final e:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/yelp/android/n40/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n40/i;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n40/i;->b:Lcom/yelp/android/n40/b;

    .line 7
    .line 8
    new-instance p2, Lcom/yelp/android/n40/h;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lcom/yelp/android/n40/i;->c:Lcom/yelp/android/v62/p;

    .line 18
    .line 19
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v0, 0x1f

    .line 22
    .line 23
    if-lt p2, v0, :cond_0

    .line 24
    .line 25
    const/high16 p2, 0xa000000

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 p2, 0x8000000

    .line 29
    .line 30
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    const-class v1, Lcom/yelp/android/blt/VisitGatheringBroadcastReceiver;

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p1, v1, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/yelp/android/n40/i;->d:Landroid/app/PendingIntent;

    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/d32/b;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/d32/b;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/yelp/android/n40/i;->e:Lcom/yelp/android/v62/p;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n40/i;->e:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/oo/f;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/n40/i;->d:Landroid/app/PendingIntent;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/oo/f;->removeLocationUpdates(Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ax0/c;->a:Lcom/yelp/android/ax0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ax0/c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/n40/i;->a:Landroid/app/Application;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/yelp/android/f7/b;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/yelp/android/f7/b;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/n40/i;->b:Lcom/yelp/android/n40/b;

    .line 30
    .line 31
    const-string v1, "Starting visit gathering aspect."

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/yelp/android/n40/b;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/n40/i;->e:Lcom/yelp/android/v62/p;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/oo/f;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/n40/i;->c:Lcom/yelp/android/v62/p;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/google/android/gms/location/LocationRequest;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/n40/i;->d:Landroid/app/PendingIntent;

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/oo/f;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/Task;

    .line 55
    .line 56
    .line 57
    return-void
.end method
