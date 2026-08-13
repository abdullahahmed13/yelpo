.class public Lcom/yelp/android/ui/activities/mediagrid/ActivityUserBizMediaGrid;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityUserBizMediaGrid.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c1(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/ky1/r;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserBizMediaGrid;->a:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 2
    .line 3
    sget-object p2, Lcom/yelp/android/wy1/c0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const-string p2, "mediaRequestParams"

    .line 6
    .line 7
    invoke-static {p4, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Landroid/content/Intent;

    .line 11
    .line 12
    const-class p3, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewUserBizMediaViewer;

    .line 13
    .line 14
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-string p3, "extra.media_request_params"

    .line 18
    .line 19
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string p3, "should_show_categories"

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p3, "extra.media_index"

    .line 29
    .line 30
    invoke-virtual {p2, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/16 p3, 0x45c

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ProfileBizPhotosGrid:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavItem()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserBizMediaGrid;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-class v0, Lcom/yelp/android/tx1/j;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final l0(Ljava/lang/String;Z)V
    .locals 0

    .line 1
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
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "user_id"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserBizMediaGrid;->b:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/ky1/y;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/ky1/y;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v6, 0x7f0a0549

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v6}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserBizMediaGrid;->a:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserBizMediaGrid;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->M7(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;Ljava/lang/String;Lcom/yelp/android/ky1/r;ZZZ)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserBizMediaGrid;->a:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, p1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserBizMediaGrid;->a:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;

    .line 84
    .line 85
    invoke-virtual {p1, v6, v0, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method
