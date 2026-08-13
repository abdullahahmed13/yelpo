.class public final Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid$a;
.super Ljava/lang/Object;
.source "ActivityUserMediaGrid.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/j91/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid$a;->a:Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/j91/b;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid$a;->a:Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f130788

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->UploadPhotoFailure:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/j91/b;

    .line 2
    .line 3
    iget-boolean p1, p2, Lcom/yelp/android/j91/b;->b:Z

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/j91/b;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid$a;->a:Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;->b:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/yelp/android/ly1/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v1, v2, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;->b:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 36
    .line 37
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/mediagrid/b;->c(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/content/Intent;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string p2, "user"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string p2, "REFRESH_USER_PHOTOS"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->UploadPhotoSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
