.class public Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;
.super Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;
.source "ActivityEditRemotePhotoCaption.java"


# instance fields
.field public e:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/yelp/android/y02/b;

.field public j:Lcom/yelp/android/dd1/c;

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->k:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption$a;-><init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->l:Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final J7()Lcom/yelp/android/ui/activities/addphoto/EditMediaCaptionFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->e:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->g:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->e:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->h:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v1, v1, Lcom/yelp/android/fa1/d;->g:Ljava/lang/String;

    .line 20
    .line 21
    :goto_1
    invoke-static {v0, v1}, Lcom/yelp/android/ui/activities/addphoto/EditMediaCaptionFragment;->Q7(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/ui/activities/addphoto/EditMediaCaptionFragment;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final K7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->i:Lcom/yelp/android/y02/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/y02/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->i:Lcom/yelp/android/y02/b;

    .line 11
    .line 12
    const v1, 0x7f130f0c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->i:Lcom/yelp/android/y02/b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->i:Lcom/yelp/android/y02/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g2(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/share/enums/ShareType;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->I7()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/yelp/android/hy/b;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, v0, p1}, Lcom/yelp/android/hy/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->K7()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->k:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoCaptionEditSaved:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->e:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->f:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    const-string v1, "photo_id"

    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, p2, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/dd1/c;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->e:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->f:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object p2, p2, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 68
    .line 69
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->c:Ljava/lang/String;

    .line 70
    .line 71
    const-string v2, "photoId"

    .line 72
    .line 73
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "caption"

    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 82
    .line 83
    const-string v4, "/business/photo/caption/edit"

    .line 84
    .line 85
    iget-object v5, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->l:Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption$a;

    .line 86
    .line 87
    invoke-direct {p1, v3, v4, v5}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->j:Lcom/yelp/android/dd1/c;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotoEditCaption:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->e:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->f:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    const-string v1, "photo_id"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "photo"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->e:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "photo_id"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->f:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "media_uri_string"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->g:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "existing_caption"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->h:Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->onCreate(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/yelp/android/pz0/k;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/pz0/k;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0, v0}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->i:Lcom/yelp/android/y02/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string v0, "edit_caption"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->j:Lcom/yelp/android/dd1/c;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->j:Lcom/yelp/android/dd1/c;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->l:Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption$a;

    .line 7
    .line 8
    const-string v2, "edit_caption"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/dd1/c;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->j:Lcom/yelp/android/dd1/c;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->K7()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onYesNoDialogSelection(ZI)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditPhotoCaption;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ui/activities/photoviewer/ActivityEditRemotePhotoCaption;->g2(Ljava/lang/String;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
