.class public final synthetic Lcom/yelp/android/oy/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oy/a;->a:Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oy/a;->a:Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->a(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/ay/k;->a(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;->a(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object v0
.end method
