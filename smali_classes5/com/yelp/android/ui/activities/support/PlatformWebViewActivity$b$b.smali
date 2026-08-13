.class public final Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b$b;
.super Ljava/lang/Object;
.source "PlatformWebViewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b$b;->a:Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b$b;->a:Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;->a:Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;

    .line 4
    .line 5
    const v0, 0x7f13068a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "$5"

    .line 13
    .line 14
    filled-new-array {v1, v1, v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f13169f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, v2}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/yelp/android/dialogs/YelpAlertDialogFragment;->s7(Landroidx/fragment/app/FragmentManager;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->IncentivesCouponPlatformBannerDetails:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
