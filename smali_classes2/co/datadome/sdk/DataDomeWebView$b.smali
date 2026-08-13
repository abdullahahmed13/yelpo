.class public final Lco/datadome/sdk/DataDomeWebView$b;
.super Landroidx/fragment/app/FragmentManager$m;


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
    iput-object p1, p0, Lco/datadome/sdk/DataDomeWebView$b;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    const-string p2, "f"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lco/datadome/sdk/DataDomeWebView$b;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 7
    .line 8
    invoke-static {p1}, Lco/datadome/sdk/DataDomeWebView;->access$getInitialUrl$p(Lco/datadome/sdk/DataDomeWebView;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lco/datadome/sdk/DataDomeWebView;->access$syncCookieFromWebView(Lco/datadome/sdk/DataDomeWebView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    const-string p2, "f"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lco/datadome/sdk/DataDomeWebView$b;->a:Lco/datadome/sdk/DataDomeWebView;

    .line 7
    .line 8
    invoke-static {p1}, Lco/datadome/sdk/DataDomeWebView;->access$getInitialUrl$p(Lco/datadome/sdk/DataDomeWebView;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lco/datadome/sdk/DataDomeWebView;->access$syncCookieFromWebView(Lco/datadome/sdk/DataDomeWebView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
