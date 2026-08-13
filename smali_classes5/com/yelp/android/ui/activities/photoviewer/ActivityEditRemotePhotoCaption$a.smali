.class public final Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption$a;
.super Ljava/lang/Object;
.source "ActivityEditRemotePhotoCaption.java"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption$a;->a:Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption$a;->a:Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getCtx()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1312aa

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2, v0, v1}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->i:Lcom/yelp/android/y02/b;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1, v0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption$a;->a:Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->i:Lcom/yelp/android/y02/b;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->e:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p2, Lcom/yelp/android/fa1/d;->g:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 19
    .line 20
    const-string v1, "com.yelp.android.media.update"

    .line 21
    .line 22
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p2, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v0, "result_new_caption"

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->e:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->f:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    const-string v1, "result_photo_id"

    .line 50
    .line 51
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->e:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string v1, "result_new_photo"

    .line 59
    .line 60
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 v0, -0x1

    .line 64
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
