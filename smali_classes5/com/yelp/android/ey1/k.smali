.class public final synthetic Lcom/yelp/android/ey1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ey1/k;->a:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ey1/k;->a:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->s:Z

    .line 4
    .line 5
    const/16 v1, 0x66

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 10
    .line 11
    filled-new-array {v0}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v1, v0}, Lcom/yelp/android/ay/r;->c(Landroidx/fragment/app/Fragment;I[Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/appdata/PermissionGroup;->getStoragePermissionGroup()Lcom/yelp/android/appdata/PermissionGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    filled-new-array {v0, v2}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v1, v0}, Lcom/yelp/android/ay/r;->c(Landroidx/fragment/app/Fragment;I[Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/b$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->U7()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/gallery/b$a;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
