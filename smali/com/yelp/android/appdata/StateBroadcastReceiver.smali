.class public final Lcom/yelp/android/appdata/StateBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "StateBroadcastReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/appdata/StateBroadcastReceiver$a;
    }
.end annotation


# static fields
.field public static final b:Landroid/content/IntentFilter;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yelp/android/appdata/StateBroadcastReceiver$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/appdata/StateBroadcastReceiver;->b:Landroid/content/IntentFilter;

    .line 7
    .line 8
    const-string v1, "com.yelp.android.action.ON_BACKGROUNDING"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "com.yelp.android.action.ON_WAKE"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "com.yelp.android.action.CATEGORY_STATE"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/appdata/StateBroadcastReceiver$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/appdata/StateBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yelp/android/appdata/StateBroadcastReceiver$a;)Lcom/yelp/android/appdata/StateBroadcastReceiver;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/yelp/android/appdata/StateBroadcastReceiver;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/appdata/StateBroadcastReceiver;-><init>(Lcom/yelp/android/appdata/StateBroadcastReceiver$a;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "Registering for state updates"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/yelp/android/d9/a;->a(Landroid/content/Context;)Lcom/yelp/android/d9/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lcom/yelp/android/appdata/StateBroadcastReceiver;->b:Landroid/content/IntentFilter;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/d9/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/StateBroadcastReceiver;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/StateBroadcastReceiver$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p2, "Unregistering listener"

    .line 12
    .line 13
    invoke-static {p0, p2}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/d9/a;->a(Landroid/content/Context;)Lcom/yelp/android/d9/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Lcom/yelp/android/d9/a;->d(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "com.yelp.android.action.ON_BACKGROUNDING"

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string p2, "Background application state"

    .line 37
    .line 38
    invoke-static {v0, p2}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/yelp/android/appdata/StateBroadcastReceiver$a;->e(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string v1, "com.yelp.android.action.ON_WAKE"

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const-string p2, "Waking up application state"

    .line 54
    .line 55
    invoke-static {v0, p2}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1}, Lcom/yelp/android/appdata/StateBroadcastReceiver$a;->b(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
