.class public final Lcom/yelp/android/mediaupload/ui/photouploadsuccess/MediaUploadSuccessFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "MediaUploadSuccessFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/mediaupload/ui/photouploadsuccess/a;",
        "Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/mediaupload/ui/photouploadsuccess/MediaUploadSuccessFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/mediaupload/ui/photouploadsuccess/a;",
        "Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$b;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "setupViews",
        "(Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$b;)V",
        "Lcom/yelp/android/lz/b$c;",
        "navigateToDestination",
        "(Lcom/yelp/android/lz/b$c;)V",
        "media-upload_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/qz/k;

.field public e:Landroid/os/Handler;

.field public f:Lcom/yelp/android/n51/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qz/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a0bad

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/MediaUploadSuccessFragment;->d:Lcom/yelp/android/qz/k;

    .line 18
    .line 19
    return-void
.end method

.method private final navigateToDestination(Lcom/yelp/android/lz/b$c;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$c;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/lz/b$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "null cannot be cast to non-null type com.yelp.android.mediaupload.ui.photouploadsuccess.MediaUploadSuccessState.WarDestination"

    .line 19
    .line 20
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$c;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$c;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$c;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_0
    check-cast v2, Lcom/yelp/android/n90/b0;

    .line 36
    .line 37
    const-string v4, "businessId"

    .line 38
    .line 39
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/n90/b0;->s(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lcom/yelp/android/n90/l;

    .line 47
    .line 48
    invoke-direct {v5, v1, v3}, Lcom/yelp/android/n90/l;-><init>(ILjava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4, p1, v5}, Lcom/yelp/android/n90/b0;->D(Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$a;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "null cannot be cast to non-null type com.yelp.android.mediaupload.ui.photouploadsuccess.MediaUploadSuccessState.BackDestination"

    .line 76
    .line 77
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$a;

    .line 81
    .line 82
    iget-object v3, p1, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$a;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$a;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :cond_2
    invoke-virtual {v2, v0, v3, v1}, Lcom/yelp/android/g90/g;->k(Landroid/app/Activity;Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method private final setupViews(Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/MediaUploadSuccessFragment;->d:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f11003c

    .line 14
    .line 15
    .line 16
    iget p1, p1, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/c$b;->a:I

    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/MediaUploadSuccessFragment;->e:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/n51/a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/yelp/android/n51/a;-><init>(Lcom/yelp/android/mediaupload/ui/photouploadsuccess/MediaUploadSuccessFragment;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/MediaUploadSuccessFragment;->f:Lcom/yelp/android/n51/a;

    .line 42
    .line 43
    const-wide/16 v1, 0x7d0

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d02c5

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/MediaUploadSuccessFragment;->f:Lcom/yelp/android/n51/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/MediaUploadSuccessFragment;->e:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onDestroyView()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/yelp/android/n51/c;

    .line 10
    .line 11
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p0, v2}, Lcom/yelp/android/qz/b;->a(Landroidx/fragment/app/Fragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/n51/c;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mediaupload/ui/photouploadsuccess/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/n51/c;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
