.class public final Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$a;
.super Lcom/yelp/android/t52/a;
.source "ActivityUserMediaViewer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;->J7(Lcom/yelp/android/model/mediagrid/network/Media;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$a;->b:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "extra.photo_deleted"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$a;->b:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer$a;->b:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f130776

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
