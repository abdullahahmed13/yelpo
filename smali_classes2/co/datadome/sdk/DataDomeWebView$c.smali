.class public final Lco/datadome/sdk/DataDomeWebView$c;
.super Landroid/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/datadome/sdk/DataDomeWebView;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lco/datadome/sdk/DataDomeWebView;


# direct methods
.method public constructor <init>(Lco/datadome/sdk/DataDomeWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/datadome/sdk/DataDomeWebView$c;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFragmentPaused(Landroid/app/FragmentManager;Landroid/app/Fragment;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentPaused(Landroid/app/FragmentManager;Landroid/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lco/datadome/sdk/DataDomeWebView$c;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {p1}, Lco/datadome/sdk/DataDomeWebView;->access$getInitialUrl$p(Lco/datadome/sdk/DataDomeWebView;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lco/datadome/sdk/DataDomeWebView;->access$syncCookieFromWebView(Lco/datadome/sdk/DataDomeWebView;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onFragmentResumed(Landroid/app/FragmentManager;Landroid/app/Fragment;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentResumed(Landroid/app/FragmentManager;Landroid/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lco/datadome/sdk/DataDomeWebView$c;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 5
    .line 6
    invoke-static {p1}, Lco/datadome/sdk/DataDomeWebView;->access$getInitialUrl$p(Lco/datadome/sdk/DataDomeWebView;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lco/datadome/sdk/DataDomeWebView;->access$syncCookieFromWebView(Lco/datadome/sdk/DataDomeWebView;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
