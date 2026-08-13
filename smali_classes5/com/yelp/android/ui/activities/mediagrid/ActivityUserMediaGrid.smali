.class public Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityUserMediaGrid.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

.field public c:Landroid/content/Intent;

.field public final d:Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/hy/b;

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
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid$a;-><init>(Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;->d:Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c1(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/ky1/r;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;->b:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 2
    .line 3
    new-instance p3, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p2, p5}, Lcom/yelp/android/wy1/c0;->a(Landroid/content/Intent;Ljava/util/List;I)V

    .line 9
    .line 10
    .line 11
    const-class p2, Lcom/yelp/android/ui/activities/photoviewer/ActivityUserMediaViewer;

    .line 12
    .line 13
    invoke-virtual {p3, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const/16 p2, 0x45c

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->UserPhotosGrid:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v4, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->CHOOSE_SINGLE_CONTINUE_SESSION:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 26
    .line 27
    new-instance v5, Lcom/yelp/android/y41/f$a;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {v5, p1}, Lcom/yelp/android/y41/f$a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v1, p0

    .line 36
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/jy1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 p2, 0x432

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x432

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;->c:Landroid/content/Intent;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/hy/b;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "title"

    .line 9
    .line 10
    const v1, 0x7f130e69

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "user_media_request_params"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lcom/yelp/android/ky1/r;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v6, 0x7f0a0549

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v6}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;->b:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->M7(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;Ljava/lang/String;Lcom/yelp/android/ky1/r;ZZZ)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;->b:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, p1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;->b:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 69
    .line 70
    invoke-virtual {p1, v6, v0, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "user_id"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2, v1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0e0049

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    return v0
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;->c:Landroid/content/Intent;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "add_photo"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;->d:Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid$a;

    .line 15
    .line 16
    invoke-static {p0, v2, v0, v1}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->p7(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/pd1/f$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserMediaGrid;->c:Landroid/content/Intent;

    .line 21
    .line 22
    return-void
.end method
