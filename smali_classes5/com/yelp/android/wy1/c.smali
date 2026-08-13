.class public final Lcom/yelp/android/wy1/c;
.super Lcom/yelp/android/t52/d;
.source "ActivityUserMediaViewer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ga1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wy1/c;->b:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wy1/c;->b:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f130785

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

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ga1/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wy1/c;->b:Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ga1/d;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/ga1/a;

    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 32
    .line 33
    iget-object v4, v2, Lcom/yelp/android/ga1/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, v2, Lcom/yelp/android/ga1/c;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/yelp/android/ga1/c;->c:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v3, v4, v5, v2, v6}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->a:Lcom/yelp/android/ui/activities/photoviewer/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, p1, Lcom/yelp/android/ui/activities/photoviewer/a;->q:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewer;->M7(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
