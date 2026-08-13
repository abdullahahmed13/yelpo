.class public final Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview$a;
.super Lcom/yelp/android/ad/b;
.source "ActivityMessageAttachmentPreview.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;Ljava/util/LinkedHashMap;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/ad/b;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview$a;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview$a;->j:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview$a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l91/b;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/l91/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "attachment"

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentVideoFragment;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v3}, [Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentPhotoFragment;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentPhotoFragment;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview$a;->j:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview$a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
