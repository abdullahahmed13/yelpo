.class public final Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "MediaUploadGalleryFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Lcom/yelp/android/ui/activities/gallery/b;",
        "Lcom/yelp/android/ui/activities/gallery/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u000f\u0010\u0016\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u0017\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0006J\u0017\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u001bH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u001eH\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020!H\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008$\u0010\u0006J\u0017\u0010&\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020%H\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020(H\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020+H\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020.H\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\t2\u0006\u0010\u0008\u001a\u000201H\u0003\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\t2\u0006\u0010\u0008\u001a\u000204H\u0003\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\t2\u0006\u0010\u0008\u001a\u000207H\u0003\u00a2\u0006\u0004\u00088\u00109R\u0014\u0010;\u001a\u00020:8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006="
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "Lcom/yelp/android/ui/activities/gallery/b;",
        "Lcom/yelp/android/ui/activities/gallery/f;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/ui/activities/gallery/f$e;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "openOSMediaPicker",
        "(Lcom/yelp/android/ui/activities/gallery/f$e;)V",
        "Lcom/yelp/android/ui/activities/gallery/f$q;",
        "updateOSPickerGallery",
        "(Lcom/yelp/android/ui/activities/gallery/f$q;)V",
        "Lcom/yelp/android/ui/activities/gallery/f$a;",
        "addBreadcrumb",
        "(Lcom/yelp/android/ui/activities/gallery/f$a;)V",
        "Lcom/yelp/android/ui/activities/gallery/f$b;",
        "finishWithResult",
        "(Lcom/yelp/android/ui/activities/gallery/f$b;)V",
        "showIncreasedVideoLengthModal",
        "initOSPickerPermissions",
        "Lcom/yelp/android/ui/activities/gallery/f$k;",
        "handleShowNoAccess",
        "(Lcom/yelp/android/ui/activities/gallery/f$k;)V",
        "openAppSettings",
        "Lcom/yelp/android/ui/activities/gallery/f$g;",
        "setNextButtonText",
        "(Lcom/yelp/android/ui/activities/gallery/f$g;)V",
        "Lcom/yelp/android/ui/activities/gallery/f$p;",
        "updateNextButton",
        "(Lcom/yelp/android/ui/activities/gallery/f$p;)V",
        "Lcom/yelp/android/ui/activities/gallery/f$r;",
        "updateSelectedMediaDisplay",
        "(Lcom/yelp/android/ui/activities/gallery/f$r;)V",
        "showGallery",
        "Lcom/yelp/android/ui/activities/gallery/f$o;",
        "updateGalleryThumbnail",
        "(Lcom/yelp/android/ui/activities/gallery/f$o;)V",
        "Lcom/yelp/android/ui/activities/gallery/f$s;",
        "validateVideo",
        "(Lcom/yelp/android/ui/activities/gallery/f$s;)V",
        "Lcom/yelp/android/ui/activities/gallery/f$m;",
        "showVideoTooShortDialog",
        "(Lcom/yelp/android/ui/activities/gallery/f$m;)V",
        "Lcom/yelp/android/ui/activities/gallery/f$l;",
        "showVideoNotSupportedDialog",
        "(Lcom/yelp/android/ui/activities/gallery/f$l;)V",
        "Lcom/yelp/android/ui/activities/gallery/f$h;",
        "showCameraSelectionBottomSheet",
        "(Lcom/yelp/android/ui/activities/gallery/f$h;)V",
        "Lcom/yelp/android/ui/activities/gallery/f$n;",
        "startOSCamera",
        "(Lcom/yelp/android/ui/activities/gallery/f$n;)V",
        "Lcom/yelp/android/ui/activities/gallery/f$f;",
        "processOSCameraResult",
        "(Lcom/yelp/android/ui/activities/gallery/f$f;)V",
        "Lcom/yelp/android/ui/activities/gallery/c;",
        "mediaUploadGalleryExternalSourcesPresenter",
        "Lcom/yelp/android/ui/activities/gallery/c;",
        "monolith_prodRelease"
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
.field public A:Lcom/yelp/android/ui/activities/gallery/a;

.field public final B:Lcom/yelp/android/qz/k;

.field public final C:Lcom/yelp/android/qz/k;

.field public D:Lcom/yelp/android/g/j0;

.field public final E:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$b;

.field private final mediaUploadGalleryExternalSourcesPresenter:Lcom/yelp/android/ui/activities/gallery/c;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Z

.field public t:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lcom/yelp/android/j/i;",
            ">;"
        }
    .end annotation
.end field

.field public u:I

.field public final v:Lcom/yelp/android/qz/k;

.field public final w:Lcom/yelp/android/qz/k;

.field public final x:Lcom/yelp/android/qz/k;

.field public final y:Lcom/yelp/android/qz/k;

.field public final z:Lcom/yelp/android/qz/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$c;-><init>(Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->q:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$d;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$d;-><init>(Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->r:Ljava/lang/Object;

    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v1, 0x1d

    .line 32
    .line 33
    if-le v0, v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->s:Z

    .line 39
    .line 40
    const v0, 0x7f0a0376

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->v:Lcom/yelp/android/qz/k;

    .line 52
    .line 53
    const v0, 0x7f0a0bac

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->w:Lcom/yelp/android/qz/k;

    .line 65
    .line 66
    const v0, 0x7f0a1086

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->x:Lcom/yelp/android/qz/k;

    .line 78
    .line 79
    const v0, 0x7f0a0371

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->y:Lcom/yelp/android/qz/k;

    .line 91
    .line 92
    const v0, 0x7f0a083d

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->z:Lcom/yelp/android/qz/k;

    .line 104
    .line 105
    const v0, 0x7f0a0bb1

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->B:Lcom/yelp/android/qz/k;

    .line 117
    .line 118
    const v0, 0x7f0a0bb2

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->C:Lcom/yelp/android/qz/k;

    .line 130
    .line 131
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/c;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/gallery/c;-><init>(Lcom/yelp/android/iz/g;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->mediaUploadGalleryExternalSourcesPresenter:Lcom/yelp/android/ui/activities/gallery/c;

    .line 141
    .line 142
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$b;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$b;-><init>(Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->E:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$b;

    .line 148
    .line 149
    return-void
.end method

.method public static P7(Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->openAppSettings()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleShowNoAccess(Lcom/yelp/android/ui/activities/gallery/f$k;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$k;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->B:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->C:Lcom/yelp/android/qz/k;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    const v1, 0x7f130145

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/yelp/android/d12/i;

    .line 29
    .line 30
    const v3, 0x7f130b86

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "getString(...)"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const v5, 0x7f060610

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v2, v3, v4, v0, v5}, Lcom/yelp/android/d12/i;-><init>(Ljava/lang/String;IILcom/yelp/android/d12/i$a;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 59
    .line 60
    aput-object v2, v3, v0

    .line 61
    .line 62
    invoke-static {v1, v3}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/ey1/g;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/yelp/android/ey1/g;-><init>(Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final initOSPickerPermissions()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$c;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/PermissionGroup;->getStoragePermissionGroup()Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x65

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lcom/yelp/android/ay/r;->c(Landroidx/fragment/app/Fragment;I[Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/b$g;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lcom/yelp/android/appdata/PermissionGroup;->getStoragePermissionGroup()Lcom/yelp/android/appdata/PermissionGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/ay/r;->d(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/gallery/b$g;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final openAppSettings()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$d;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "package"

    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x67

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final processOSCameraResult(Lcom/yelp/android/ui/activities/gallery/f$f;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$f;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/b$f;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ey1/s;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/ui/activities/gallery/f$f;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/gallery/f$f;->a:Z

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->CAMERA:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 10
    .line 11
    invoke-direct {v1, v2, p1, v3}, Lcom/yelp/android/ey1/s;-><init>(Ljava/lang/String;ZLcom/yelp/android/model/mediaupload/enums/ImageSource;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/gallery/b$f;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final setNextButtonText(Lcom/yelp/android/ui/activities/gallery/f$g;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->w:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iget p1, p1, Lcom/yelp/android/ui/activities/gallery/f$g;->a:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final showCameraSelectionBottomSheet(Lcom/yelp/android/ui/activities/gallery/f$h;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$h;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/ui/activities/gallery/f$h;->a:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 2
    .line 3
    const-string v0, "listener"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->E:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$b;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "mediaType"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/CameraSelectionBottomSheetFragment;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/gallery/CameraSelectionBottomSheetFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "arg_listener"

    .line 26
    .line 27
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "arg_media_type"

    .line 31
    .line 32
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "requireContext(...)"

    .line 43
    .line 44
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final showGallery()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->B:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final showVideoNotSupportedDialog(Lcom/yelp/android/ui/activities/gallery/f$l;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "getDecorView(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f1314d5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "getString(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final showVideoTooShortDialog(Lcom/yelp/android/ui/activities/gallery/f$m;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$m;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "getDecorView(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f1314da

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "getString(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private final startOSCamera(Lcom/yelp/android/ui/activities/gallery/f$n;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$n;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/w12/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/yelp/android/ui/activities/gallery/f$n;->a:Z

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/ui/activities/gallery/f$n;->b:Ljava/io/File;

    .line 15
    .line 16
    const-string v2, "output"

    .line 17
    .line 18
    const-string v3, "com.yelp.android.provider"

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->R7()Lcom/yelp/android/hy/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v4, "OS Video"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v4, "android.media.action.VIDEO_CAPTURE"

    .line 34
    .line 35
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v3}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;)Landroidx/core/content/FileProvider$b;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1}, Landroidx/core/content/FileProvider$b;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "android.intent.extra.durationLimit"

    .line 55
    .line 56
    iget p1, p1, Lcom/yelp/android/ui/activities/gallery/f$n;->c:I

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/16 v0, 0x452

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->R7()Lcom/yelp/android/hy/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "OS Photo"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/content/Intent;

    .line 78
    .line 79
    const-string v0, "android.media.action.IMAGE_CAPTURE"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v3}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;)Landroidx/core/content/FileProvider$b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0, v1}, Landroidx/core/content/FileProvider$b;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/16 v0, 0x451

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final updateGalleryThumbnail(Lcom/yelp/android/ui/activities/gallery/f$o;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$o;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/ui/activities/gallery/f$o;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "galleryAdapter"

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->A:Lcom/yelp/android/ui/activities/gallery/a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->A:Lcom/yelp/android/ui/activities/gallery/a;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method private final updateNextButton(Lcom/yelp/android/ui/activities/gallery/f$p;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$p;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->w:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/yelp/android/ui/activities/gallery/f$p;->a:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/gallery/f$p;->a:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0605d9

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const p1, 0x7f0605d3

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final updateSelectedMediaDisplay(Lcom/yelp/android/ui/activities/gallery/f$r;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$r;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->x:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iget p1, p1, Lcom/yelp/android/ui/activities/gallery/f$r;->a:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v1, 0x7f1315db    # 1.9551E38f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final validateVideo(Lcom/yelp/android/ui/activities/gallery/f$s;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$s;
    .end annotation

    .line 1
    sget v0, Lcom/yelp/android/util/VideoMetaDataRetriever;->c:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/ui/activities/gallery/f$s;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ui/activities/gallery/f$s;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/util/VideoMetaDataRetriever$a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v2, 0xbb8

    .line 21
    .line 22
    if-le v0, v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/ui/activities/gallery/b$j;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0, p1}, Lcom/yelp/android/ui/activities/gallery/b$j;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/b$i;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/ui/activities/gallery/ValidateVideoErrorType;->TOO_SHORT:Lcom/yelp/android/ui/activities/gallery/ValidateVideoErrorType;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/ui/activities/gallery/b$i;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/gallery/ValidateVideoErrorType;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final Q7()Lcom/yelp/android/ui/util/AutoGridRecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->z:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ui/util/AutoGridRecyclerView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final R7()Lcom/yelp/android/hy/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hy/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final S7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->D:Lcom/yelp/android/g/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->D:Lcom/yelp/android/g/j0;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final T7(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/net/Uri;

    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    if-le v1, v2, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final U7()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v3, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 12
    .line 13
    filled-new-array {v3}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/yelp/android/ay/r;->e(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v3, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 32
    .line 33
    invoke-static {}, Lcom/yelp/android/appdata/PermissionGroup;->getStoragePermissionGroup()Lcom/yelp/android/appdata/PermissionGroup;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    filled-new-array {v3, v4}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move v4, v1

    .line 42
    :goto_0
    const/4 v5, 0x2

    .line 43
    if-ge v4, v5, :cond_3

    .line 44
    .line 45
    aget-object v5, v3, v4

    .line 46
    .line 47
    invoke-static {v0, v5}, Lcom/yelp/android/ay/r;->e(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return v2
.end method

.method public final V7(Landroid/net/Uri;)Lcom/yelp/android/ey1/s;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v1, "video/"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->VIDEO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v1, "image/"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->PHOTO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 42
    .line 43
    :goto_0
    if-nez v0, :cond_3

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    sget-object v1, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment$a;->a:[I

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aget v0, v1, v0

    .line 54
    .line 55
    :goto_1
    const/4 v1, 0x1

    .line 56
    const-string v3, "toString(...)"

    .line 57
    .line 58
    if-eq v0, v1, :cond_5

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    if-eq v0, v4, :cond_4

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_4
    new-instance v0, Lcom/yelp/android/ey1/s;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ey1/s;-><init>(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_5
    new-instance v0, Lcom/yelp/android/ey1/s;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ey1/s;-><init>(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public final addBreadcrumb(Lcom/yelp/android/ui/activities/gallery/f$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->R7()Lcom/yelp/android/hy/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final finishWithResult(Lcom/yelp/android/ui/activities/gallery/f$b;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ui/activities/gallery/f$b;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/j91/a;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "extra_single_media_uri_string"

    .line 36
    .line 37
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/yelp/android/j91/a;

    .line 63
    .line 64
    iget-object v5, v4, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-boolean v4, v4, Lcom/yelp/android/j91/a;->c:Z

    .line 71
    .line 72
    xor-int/2addr v4, v3

    .line 73
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string p1, "extra_selected_media"

    .line 82
    .line 83
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    const/4 p1, -0x1

    .line 89
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x67

    .line 5
    .line 6
    if-eq p1, p3, :cond_4

    .line 7
    .line 8
    const/16 p3, 0x451

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, p3, :cond_2

    .line 14
    .line 15
    const/16 p3, 0x452

    .line 16
    .line 17
    if-eq p1, p3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/b$e;

    .line 21
    .line 22
    if-ne p2, v0, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/ui/activities/gallery/b$e;-><init>(ZZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/b$e;

    .line 33
    .line 34
    if-ne p2, v0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move v2, v1

    .line 38
    :goto_0
    invoke-direct {p1, v2, v1}, Lcom/yelp/android/ui/activities/gallery/b$e;-><init>(ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->s:Z

    .line 46
    .line 47
    if-nez p1, :cond_5

    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/b$g;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {}, Lcom/yelp/android/appdata/PermissionGroup;->getStoragePermissionGroup()Lcom/yelp/android/appdata/PermissionGroup;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p2, p3}, Lcom/yelp/android/ay/r;->d(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-direct {p1, p2}, Lcom/yelp/android/ui/activities/gallery/b$g;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->R7()Lcom/yelp/android/hy/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean p1, p1, Lcom/yelp/android/hy/b;->a:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/ey1/h;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/yelp/android/ey1/h;-><init>(Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {p1, p0, v0, v1}, Lcom/yelp/android/g/k0;->d(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/g/j0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->D:Lcom/yelp/android/g/j0;

    .line 46
    .line 47
    return-void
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
    const p3, 0x7f0d02c4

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
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x65

    .line 15
    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    const/16 p2, 0x66

    .line 19
    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/b$a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->U7()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-direct {p1, p2}, Lcom/yelp/android/ui/activities/gallery/b$a;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/b$g;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {}, Lcom/yelp/android/appdata/PermissionGroup;->getStoragePermissionGroup()Lcom/yelp/android/appdata/PermissionGroup;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {p2, p3}, Lcom/yelp/android/ay/r;->d(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-direct {p1, p2}, Lcom/yelp/android/ui/activities/gallery/b$g;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->v:Lcom/yelp/android/qz/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/ey1/i;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ey1/i;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->w:Lcom/yelp/android/qz/k;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/ey1/j;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/yelp/android/ey1/j;-><init>(Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/f$p;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p2}, Lcom/yelp/android/ui/activities/gallery/f$p;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->updateNextButton(Lcom/yelp/android/ui/activities/gallery/f$p;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/f$r;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lcom/yelp/android/ui/activities/gallery/f$r;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->updateSelectedMediaDisplay(Lcom/yelp/android/ui/activities/gallery/f$r;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->y:Lcom/yelp/android/qz/k;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/view/View;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/ey1/k;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/yelp/android/ey1/k;-><init>(Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/a;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->p:Lcom/yelp/android/mz/h;

    .line 82
    .line 83
    const-string v2, "presenter"

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    move-object v4, v1

    .line 89
    check-cast v4, Lcom/yelp/android/ui/activities/gallery/g$a;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    check-cast v1, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$a;

    .line 94
    .line 95
    invoke-direct {p1, v0, v4, v1}, Lcom/yelp/android/ui/activities/gallery/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ui/activities/gallery/g$a;Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$a;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->A:Lcom/yelp/android/ui/activities/gallery/a;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->Q7()Lcom/yelp/android/ui/util/AutoGridRecyclerView;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lcom/yelp/android/ey1/n;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/yelp/android/ey1/n;-><init>(Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lcom/yelp/android/ui/util/AutoGridRecyclerView;->t1:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 113
    .line 114
    iput-object v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->M:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->Q7()Lcom/yelp/android/ui/util/AutoGridRecyclerView;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lcom/yelp/android/ey1/d;

    .line 121
    .line 122
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$k;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->Q7()Lcom/yelp/android/ui/util/AutoGridRecyclerView;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->A:Lcom/yelp/android/ui/activities/gallery/a;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->Q7()Lcom/yelp/android/ui/util/AutoGridRecyclerView;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/4 v0, 0x3

    .line 144
    invoke-static {p1, v0}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->Q7()Lcom/yelp/android/ui/util/AutoGridRecyclerView;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 152
    .line 153
    .line 154
    iget p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->u:I

    .line 155
    .line 156
    const/4 p2, 0x1

    .line 157
    const-string v0, "registerForActivityResult(...)"

    .line 158
    .line 159
    if-ne p1, p2, :cond_0

    .line 160
    .line 161
    new-instance p1, Landroidx/activity/result/contract/b;

    .line 162
    .line 163
    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance p2, Lcom/yelp/android/ey1/l;

    .line 167
    .line 168
    invoke-direct {p2, p0}, Lcom/yelp/android/ey1/l;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->t:Landroidx/activity/result/ActivityResultLauncher;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_0
    const/16 p2, 0x2710

    .line 182
    .line 183
    if-ne p1, p2, :cond_3

    .line 184
    .line 185
    new-instance p1, Landroidx/activity/result/contract/a;

    .line 186
    .line 187
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v1, 0x21

    .line 190
    .line 191
    if-lt p2, v1, :cond_1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    const/16 v1, 0x1e

    .line 195
    .line 196
    if-lt p2, v1, :cond_2

    .line 197
    .line 198
    invoke-static {}, Lcom/yelp/android/k/b;->a()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    const/4 v1, 0x2

    .line 203
    if-lt p2, v1, :cond_2

    .line 204
    .line 205
    :goto_0
    invoke-static {}, Lcom/yelp/android/k/a;->a()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    goto :goto_1

    .line 210
    :cond_2
    const p2, 0x7fffffff

    .line 211
    .line 212
    .line 213
    :goto_1
    invoke-direct {p1, p2}, Landroidx/activity/result/contract/a;-><init>(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_3
    new-instance p2, Landroidx/activity/result/contract/a;

    .line 218
    .line 219
    invoke-direct {p2, p1}, Landroidx/activity/result/contract/a;-><init>(I)V

    .line 220
    .line 221
    .line 222
    move-object p1, p2

    .line 223
    :goto_2
    new-instance p2, Lcom/yelp/android/ey1/m;

    .line 224
    .line 225
    invoke-direct {p2, p0}, Lcom/yelp/android/ey1/m;-><init>(Lcom/yelp/android/v8/c;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->t:Landroidx/activity/result/ActivityResultLauncher;

    .line 236
    .line 237
    :goto_3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->R7()Lcom/yelp/android/hy/b;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1, p0}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_4
    const-string p1, "galleryAdapter"

    .line 246
    .line 247
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v3

    .line 251
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v3

    .line 255
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v3
.end method

.method public final openOSMediaPicker(Lcom/yelp/android/ui/activities/gallery/f$e;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$e;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->R7()Lcom/yelp/android/hy/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "OS Media Picker"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->t:Landroidx/activity/result/ActivityResultLauncher;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/ui/activities/gallery/f$e;->a:Landroidx/activity/result/contract/b$g;

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x21

    .line 24
    .line 25
    const/16 v3, 0x1e

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-lt v1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lt v1, v3, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/yelp/android/k/b;->a()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-lt v5, v4, :cond_1

    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/yelp/android/k/a;->a()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const v5, 0x7fffffff

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object v6, Landroidx/activity/result/contract/b$b$a;->a:Landroidx/activity/result/contract/b$b$a;

    .line 48
    .line 49
    const-string v7, "defaultTab"

    .line 50
    .line 51
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-lt v1, v2, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    if-lt v1, v3, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/yelp/android/k/b;->a()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lt v1, v4, :cond_3

    .line 64
    .line 65
    :goto_2
    invoke-static {}, Lcom/yelp/android/k/a;->a()I

    .line 66
    .line 67
    .line 68
    :cond_3
    new-instance v1, Lcom/yelp/android/j/i;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/yelp/android/j/i;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, v1, Lcom/yelp/android/j/i;->a:Landroidx/activity/result/contract/b$g;

    .line 74
    .line 75
    iput v5, v1, Lcom/yelp/android/j/i;->b:I

    .line 76
    .line 77
    iput-object v6, v1, Lcom/yelp/android/j/i;->c:Landroidx/activity/result/contract/b$b;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    const-string p1, "pickMediaActivityResultLauncher"

    .line 84
    .line 85
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    throw p1
.end method

.method public final showIncreasedVideoLengthModal()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$j;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/IncreasedVideoLengthBottomSheetFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/gallery/IncreasedVideoLengthBottomSheetFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "requireContext(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final updateOSPickerGallery(Lcom/yelp/android/ui/activities/gallery/f$q;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/gallery/f$q;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ui/activities/gallery/f$q;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->A:Lcom/yelp/android/ui/activities/gallery/a;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "galleryAdapter"

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iput-boolean v5, v2, Lcom/yelp/android/ui/activities/gallery/a;->e:Z

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v5, "getString(...)"

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->A:Lcom/yelp/android/ui/activities/gallery/a;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iput-boolean v6, v2, Lcom/yelp/android/ui/activities/gallery/a;->e:Z

    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/ui/activities/gallery/h;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v8, p1, Lcom/yelp/android/ui/activities/gallery/f$q;->a:Ljava/lang/String;

    .line 45
    .line 46
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const v9, 0x7f13136b

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v9, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v0, v7}, Lcom/yelp/android/ui/activities/gallery/h;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v3

    .line 71
    :cond_1
    :goto_0
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/h;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v7, 0x7f1316aa

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/yelp/android/ui/activities/gallery/f$q;->c:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/ui/activities/gallery/h;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v6, v0, Lcom/yelp/android/ey1/e;->b:Z

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->A:Lcom/yelp/android/ui/activities/gallery/a;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iput-object v1, p1, Lcom/yelp/android/ui/activities/gallery/a;->d:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v3

    .line 113
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v3
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Lcom/yelp/android/ui/activities/gallery/b;",
            "Lcom/yelp/android/ui/activities/gallery/f;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/ey1/r;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/yelp/android/lu1/d;->a(Lcom/yelp/android/support/YelpFragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/ey1/r;

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->s:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lcom/yelp/android/ey1/r;->d:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->mediaUploadGalleryExternalSourcesPresenter:Lcom/yelp/android/ui/activities/gallery/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lcom/yelp/android/ui/activities/gallery/c;->l:Lcom/yelp/android/ey1/r;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/ey1/r;->l()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->u:I

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/ui/activities/gallery/d;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/ui/activities/gallery/d;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ey1/r;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method
