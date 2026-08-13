.class public final Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$b;
.super Ljava/lang/Object;
.source "MediaUploadGalleryFragment.kt"

# interfaces
.implements Lcom/yelp/android/ui/activities/gallery/CameraSelectionBottomSheetFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$b;->a:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/b$h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/gallery/b$h;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$b;->a:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p3()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/b$h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/gallery/b$h;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$b;->a:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
