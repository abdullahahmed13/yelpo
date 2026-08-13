.class public final synthetic Lcom/yelp/android/yx/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/yx/e;

.field public final synthetic b:Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/yx/e;Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yx/d;->a:Lcom/yelp/android/yx/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yx/d;->b:Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yx/d;->a:Lcom/yelp/android/yx/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/yx/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/g60/b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/yx/d;->b:Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/util/metrics/AppLifecycleTracker$Companion$AppLifecycleEvent;->getTrackingName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/yelp/android/g60/b;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
