.class public final Lcom/yelp/android/uq1/a;
.super Ljava/lang/Object;
.source "ScreenPerfLifecycleObserver.kt"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;Lcom/yelp/android/vf1/l;)V
    .locals 1

    .line 1
    const-string v0, "reporter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/uq1/a$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/uq1/a$a;-><init>(Landroidx/fragment/app/Fragment;Lcom/yelp/android/vf1/l;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
