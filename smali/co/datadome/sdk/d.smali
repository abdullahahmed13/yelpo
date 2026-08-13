.class public final Lco/datadome/sdk/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lco/datadome/sdk/DataDomeSDK$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Date;

.field public c:Ljava/util/Date;

.field public d:Ljava/util/Date;

.field public e:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Lco/datadome/sdk/DataDomeSDK$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lco/datadome/sdk/d;->e:Landroid/view/VelocityTracker;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lco/datadome/sdk/d;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 1
    sget-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->TOUCH_DOWN:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "{\"x\":%.3f, \"y\":%.3f}"

    .line 20
    .line 21
    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lco/datadome/sdk/DataDomeSDK$Events;->getEvent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lco/datadome/sdk/d;->a:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lco/datadome/sdk/c;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final b(FF)V
    .locals 2

    .line 1
    sget-object v0, Lco/datadome/sdk/DataDomeSDK$Events;->TOUCH_UP:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "{\"x\":%.3f, \"y\":%.3f}"

    .line 20
    .line 21
    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lco/datadome/sdk/DataDomeSDK$Events;->getEvent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lco/datadome/sdk/d;->a:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lco/datadome/sdk/c;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
