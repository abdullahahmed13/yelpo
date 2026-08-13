.class public final Lcom/yelp/android/h22/j;
.super Landroidx/fragment/app/FragmentManager$m;
.source "ActivityScreenViewLifecycleListener.kt"


# instance fields
.field public final a:Lcom/yelp/android/h22/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h22/p;)V
    .locals 1

    .line 1
    const-string v0, "screenViewTracker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/h22/j;->a:Lcom/yelp/android/h22/p;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    const-string p1, "f"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "context"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p1, p2, Landroidx/fragment/app/DialogFragment;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/h22/p;->b:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/h22/j;->a:Lcom/yelp/android/h22/p;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/h22/p;->a(Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    .line 1
    const-string p2, "f"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p2, p1, Landroidx/fragment/app/DialogFragment;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/h22/j;->a:Lcom/yelp/android/h22/p;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, p2, v0}, Lcom/yelp/android/h22/e;->a(Landroid/app/Activity;Lcom/yelp/android/h22/p;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
