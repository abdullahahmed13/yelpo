.class public final Lcom/yelp/android/h22/h;
.super Ljava/lang/Object;
.source "AppLifecycleObserver.kt"

# interfaces
.implements Lcom/yelp/android/v8/c;


# instance fields
.field public final a:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/h22/g;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/yelp/android/h22/h;->a:Lcom/yelp/android/v62/p;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/h22/h;->a:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/h22/i;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;->ON_CREATE:Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/h22/i;->a(Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/h22/h;->a:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/h22/i;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;->ON_PAUSE:Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/h22/i;->a(Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/h22/h;->a:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/h22/i;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;->ON_RESUME:Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/h22/i;->a(Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/h22/h;->a:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/h22/i;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;->ON_START:Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/h22/i;->a(Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/h22/h;->a:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/h22/i;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;->ON_STOP:Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/h22/i;->a(Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
