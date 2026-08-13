.class public final Lcom/yelp/android/qq1/b;
.super Landroidx/viewpager2/widget/ViewPager2$g;
.source "ActivityMessageAttachmentPreview.kt"


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;Ljava/util/LinkedHashMap;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/qq1/b;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/qq1/b;->b:Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/qq1/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$g;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qq1/b;->b:Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final b(IIF)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/yelp/android/qq1/b;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p2, v0

    .line 24
    :goto_0
    instance-of v1, p2, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p2, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p2, v0

    .line 32
    :goto_1
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;->a:Lcom/yelp/android/n9/l;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    check-cast p2, Landroidx/media3/common/c;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/media3/common/c;->pause()V

    .line 41
    .line 42
    .line 43
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object p1, v0

    .line 65
    :goto_2
    instance-of p2, p1, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;

    .line 71
    .line 72
    :cond_4
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-object p1, v0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;->a:Lcom/yelp/android/n9/l;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    check-cast p1, Landroidx/media3/common/c;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/media3/common/c;->pause()V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qq1/b;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    instance-of v2, v0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentPhotoFragment;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentPhotoFragment;

    .line 30
    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v1, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentPhotoFragment;->a:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoView;->d:Lcom/yelp/android/pl/d;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/yelp/android/pl/d;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    div-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v0, v3, v2, v1, v4}, Lcom/yelp/android/pl/d;->e(FFFZ)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/qq1/b;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yelp/android/l91/b;

    .line 68
    .line 69
    sget v0, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;->c:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/qq1/b;->b:Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;->I7(Lcom/yelp/android/l91/b;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
