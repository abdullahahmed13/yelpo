.class public Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentPhotoFragment;
.super Landroidx/fragment/app/Fragment;
.source "MessageAttachmentPhotoFragment.java"


# instance fields
.field public a:Lcom/github/chrisbanes/photoview/PhotoView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d02ca

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string p3, "attachment"

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/yelp/android/l91/b;

    .line 20
    .line 21
    const p3, 0x7f0a0922

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lcom/github/chrisbanes/photoview/PhotoView;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentPhotoFragment;->a:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {p3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iget-object p2, p2, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p3, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentPhotoFragment;->a:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/serviceslib/mediaviewer/MessageAttachmentPhotoFragment;->a:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
