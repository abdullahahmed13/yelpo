.class public final Lcom/yelp/android/ey1/n;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "MediaUploadGalleryFragment.kt"


# instance fields
.field public final synthetic c:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ey1/n;->c:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ey1/n;->c:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->A:Lcom/yelp/android/ui/activities/gallery/a;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/ui/activities/gallery/a;->getItemViewType(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->Q7()Lcom/yelp/android/ui/util/AutoGridRecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Lcom/yelp/android/ui/util/AutoGridRecyclerView;->s1:I

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    const-string p1, "galleryAdapter"

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method
