.class public final Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "CollectionDetailsFragment.kt"

# interfaces
.implements Lcom/yelp/android/m02/b;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/vf1/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/le0/a;",
        "Lcom/yelp/android/le0/e;",
        ">;",
        "Lcom/yelp/android/m02/b;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/vf1/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u000f\u0010\u0012\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u000f\u0010\u0013\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u0017\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u000f\u0010\u001b\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u000f\u0010\u001c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0008J\u000f\u0010\u001d\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0008J\u000f\u0010\u001e\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0008J\u000f\u0010\u001f\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J\u0017\u0010!\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020 H\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020#H\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020&H\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008)\u0010\u0008J\u000f\u0010*\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008*\u0010\u0008J\u000f\u0010+\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008+\u0010\u0008J\u000f\u0010,\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008,\u0010\u0008J\u0017\u0010.\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020-H\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u000b2\u0006\u0010\n\u001a\u000200H\u0003\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u00083\u0010\u0008J\u000f\u00104\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u00084\u0010\u0008J\u000f\u00105\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u00085\u0010\u0008J\u000f\u00106\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u00086\u0010\u0008J\u000f\u00107\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u00087\u0010\u0008J\u0017\u00109\u001a\u00020\u000b2\u0006\u0010\n\u001a\u000208H\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020;H\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020>H\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020AH\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008D\u0010\u0008J\u0017\u0010F\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020EH\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008H\u0010\u0008\u00a8\u0006I"
    }
    d2 = {
        "Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/le0/a;",
        "Lcom/yelp/android/le0/e;",
        "Lcom/yelp/android/m02/b;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/vf1/h;",
        "<init>",
        "()V",
        "Lcom/yelp/android/yf1/a;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onTrackScreenPerf",
        "(Lcom/yelp/android/yf1/a;)V",
        "Lcom/yelp/android/le0/e$m0;",
        "trackViewIri",
        "(Lcom/yelp/android/le0/e$m0;)V",
        "navigateBack",
        "finishScreen",
        "broadcastCollectionDeleted",
        "Lcom/yelp/android/le0/e$b;",
        "broadcastCollectionEdited",
        "(Lcom/yelp/android/le0/e$b;)V",
        "Lcom/yelp/android/le0/e$l0;",
        "showSnackbar",
        "(Lcom/yelp/android/le0/e$l0;)V",
        "showErrorAddingContributorDialog",
        "showFollowSuccessSnackbar",
        "requestLocationPermission",
        "handleLocationServiceError",
        "openBookmarksSearch",
        "openSearchActivity",
        "Lcom/yelp/android/le0/e$q;",
        "openBusinessPage",
        "(Lcom/yelp/android/le0/e$q;)V",
        "Lcom/yelp/android/le0/e$p;",
        "openBusinessMedia",
        "(Lcom/yelp/android/le0/e$p;)V",
        "Lcom/yelp/android/le0/e$e0;",
        "openUserProfile",
        "(Lcom/yelp/android/le0/e$e0;)V",
        "openDeleteCollectionDialog",
        "openUnfollowCollectionDialog",
        "openEditCollectionBottomSheet",
        "openCollectionDescriptionBottomSheet",
        "Lcom/yelp/android/le0/e$n;",
        "openAddNoteBottomSheet",
        "(Lcom/yelp/android/le0/e$n;)V",
        "Lcom/yelp/android/le0/e$c0;",
        "openSortBottomSheet",
        "(Lcom/yelp/android/le0/e$c0;)V",
        "openLeaveCollectionDialog",
        "openReportCollectionDialog",
        "loginForReporting",
        "loginForGroupCollection",
        "loginForFollow",
        "Lcom/yelp/android/le0/e$j;",
        "loginForSave",
        "(Lcom/yelp/android/le0/e$j;)V",
        "Lcom/yelp/android/le0/e$a0;",
        "openSaveToCollection",
        "(Lcom/yelp/android/le0/e$a0;)V",
        "Lcom/yelp/android/le0/e$u;",
        "openGroupCollectionAfterContributorJoins",
        "(Lcom/yelp/android/le0/e$u;)V",
        "Lcom/yelp/android/le0/e$k0;",
        "showShareSheet",
        "(Lcom/yelp/android/le0/e$k0;)V",
        "openInviteToViewBottomSheet",
        "Lcom/yelp/android/le0/e$w;",
        "openInviteToEditBottomSheet",
        "(Lcom/yelp/android/le0/e$w;)V",
        "openGroupCollectionOptInBottomSheet",
        "collection_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lcom/yelp/android/v62/k<",
            "Landroid/content/Intent;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final B:Ljava/lang/Object;

.field public C:Lcom/yelp/android/model/collections/network/Collection;

.field public D:Lcom/yelp/android/g/j0;

.field public final E:Ljava/util/LinkedHashMap;

.field public final F:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$businessUpdateReceiver$1;

.field public final G:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lcom/yelp/android/v62/p;

.field public final synthetic r:Lcom/yelp/android/vf1/k;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Lcom/yelp/android/gu1/v;

.field public final x:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/Integer;

.field public final z:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/vf1/k;

    .line 6
    .line 7
    const-string v1, "collection_details"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/k;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->r:Lcom/yelp/android/vf1/k;

    .line 13
    .line 14
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$f;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$f;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->s:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$g;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$g;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->t:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$h;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$h;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->u:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$i;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$i;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->v:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/gu1/v;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/yelp/android/gu1/v;-><init>(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->w:Lcom/yelp/android/gu1/v;

    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/k/c;

    .line 68
    .line 69
    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/oe0/f;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/yelp/android/oe0/f;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "registerForActivityResult(...)"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->x:Landroidx/activity/result/ActivityResultLauncher;

    .line 87
    .line 88
    new-instance v1, Lcom/yelp/android/k/c;

    .line 89
    .line 90
    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/yelp/android/ag/i2;

    .line 94
    .line 95
    invoke-direct {v3, p0}, Lcom/yelp/android/ag/i2;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->z:Landroidx/activity/result/ActivityResultLauncher;

    .line 106
    .line 107
    new-instance v1, Lcom/yelp/android/jn0/r;

    .line 108
    .line 109
    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/yelp/android/oe0/g;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->A:Landroidx/activity/result/ActivityResultLauncher;

    .line 125
    .line 126
    new-instance v1, Lcom/yelp/android/fg/g3;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/fg/g3;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$j;

    .line 133
    .line 134
    invoke-direct {v3, p0, v1}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$j;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;Lcom/yelp/android/fg/g3;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->B:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->E:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    new-instance v0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$businessUpdateReceiver$1;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$businessUpdateReceiver$1;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->F:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$businessUpdateReceiver$1;

    .line 156
    .line 157
    new-instance v0, Lcom/yelp/android/k/c;

    .line 158
    .line 159
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lcom/yelp/android/ag/l2;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lcom/yelp/android/ag/l2;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->G:Landroidx/activity/result/ActivityResultLauncher;

    .line 175
    .line 176
    new-instance v0, Lcom/yelp/android/k/c;

    .line 177
    .line 178
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/yelp/android/o0/n;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lcom/yelp/android/o0/n;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->H:Landroidx/activity/result/ActivityResultLauncher;

    .line 194
    .line 195
    new-instance v0, Lcom/yelp/android/e40/w;

    .line 196
    .line 197
    const/4 v1, 0x2

    .line 198
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/e40/w;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->I:Lcom/yelp/android/v62/p;

    .line 206
    .line 207
    return-void
.end method

.method public static final T7(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "clipboard"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/content/ClipboardManager;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x7f130a90

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/le0/a$h;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/yelp/android/le0/a$h;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final broadcastCollectionDeleted()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->V7()Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 8
    .line 9
    const-string v2, "com.yelp.android.collection.delete"

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final broadcastCollectionEdited(Lcom/yelp/android/le0/e$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$b;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/le0/e$b;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->C:Lcom/yelp/android/model/collections/network/Collection;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 6
    .line 7
    const-string v1, "com.yelp.android.collection.edit"

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final finishScreen()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->D:Lcom/yelp/android/g/j0;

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
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->D:Lcom/yelp/android/g/j0;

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

.method private final handleLocationServiceError()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$d;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f130ca5

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->w:Lcom/yelp/android/gu1/v;

    .line 6
    .line 7
    invoke-virtual {v2, p0, v0, v1}, Lcom/yelp/android/gu1/v;->a(Lcom/yelp/android/m02/b;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final loginForFollow()V
    .locals 9
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->U7()Lcom/yelp/android/x41/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "requireContext(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->BOOKMARK:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 23
    .line 24
    const-string v2, "entryPoint"

    .line 25
    .line 26
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/y41/x$b;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v8, 0xe

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->x:Landroidx/activity/result/ActivityResultLauncher;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final loginForGroupCollection()V
    .locals 9
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->U7()Lcom/yelp/android/x41/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "requireContext(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->COLLECTION_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 23
    .line 24
    const-string v2, "entryPoint"

    .line 25
    .line 26
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/y41/x$b;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v8, 0xe

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->H:Landroidx/activity/result/ActivityResultLauncher;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final loginForReporting()V
    .locals 9
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$i;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->U7()Lcom/yelp/android/x41/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "requireContext(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->COLLECTION_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 23
    .line 24
    const-string v2, "entryPoint"

    .line 25
    .line 26
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/y41/x$b;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v8, 0xe

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->G:Landroidx/activity/result/ActivityResultLauncher;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final loginForSave(Lcom/yelp/android/le0/e$j;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$j;
    .end annotation

    .line 1
    iget p1, p1, Lcom/yelp/android/le0/e$j;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->y:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->U7()Lcom/yelp/android/x41/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "requireContext(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->BOOKMARK:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 31
    .line 32
    const-string v1, "entryPoint"

    .line 33
    .line 34
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/y41/x$b;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0xe

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->z:Landroidx/activity/result/ActivityResultLauncher;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final navigateBack()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->D:Lcom/yelp/android/g/j0;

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
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->D:Lcom/yelp/android/g/j0;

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

.method private final onTrackScreenPerf(Lcom/yelp/android/yf1/a;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yf1/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string v0, "requireView(...)"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/yf1/a;->a:Lcom/yelp/android/xf1/a;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget-wide v4, p1, Lcom/yelp/android/yf1/a;->c:J

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/vf1/i;->a(Lcom/yelp/android/vf1/h;Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final openAddNoteBottomSheet(Lcom/yelp/android/le0/e$n;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$n;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->V7()Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/yelp/android/oe0/b;

    .line 16
    .line 17
    invoke-direct {v3, p0, p1}, Lcom/yelp/android/oe0/b;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;Lcom/yelp/android/le0/e$n;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "ADD_NOTE_RESULT"

    .line 21
    .line 22
    invoke-virtual {v1, v4, v2, v3}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/le0/e$n;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/yelp/android/le0/e$n;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/le0/e$n;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "businessId"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;

    .line 37
    .line 38
    invoke-direct {v3}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v4, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v5, "extra_collection"

    .line 47
    .line 48
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "extra_business_id"

    .line 52
    .line 53
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "extra_iri_event_source"

    .line 57
    .line 58
    const-string v1, "collection_page"

    .line 59
    .line 60
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "extra_existing_note"

    .line 64
    .line 65
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "extra_collection_item_id"

    .line 69
    .line 70
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "requireContext(...)"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method private final openBookmarksSearch()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$o;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final openBusinessMedia(Lcom/yelp/android/le0/e$p;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$p;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/le0/e$p;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->U7()Lcom/yelp/android/x41/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->I()Lcom/yelp/android/wy1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p1, Lcom/yelp/android/le0/e$p;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/wy1/c0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    const-string v1, "context"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "businessId"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/ky1/m;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, p1, v0, v3}, Lcom/yelp/android/ky1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {v2, p1, v1, v0}, Lcom/yelp/android/wy1/c0;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/ky1/m;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->U7()Lcom/yelp/android/x41/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->L()Lcom/yelp/android/ui/activities/mediagrid/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v0, "requireContext(...)"

    .line 70
    .line 71
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p1, Lcom/yelp/android/le0/e$p;->a:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v7, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "all_media"

    .line 82
    .line 83
    const v5, 0x7f130e6b

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/ui/activities/mediagrid/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)Lcom/yelp/android/j22/a$a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/j22/a$a;->e(Landroid/content/Context;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final openBusinessPage(Lcom/yelp/android/le0/e$q;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$q;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->U7()Lcom/yelp/android/x41/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->d()Lcom/yelp/android/g90/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/g90/e;->a()Lcom/yelp/android/n90/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Lcom/yelp/android/le0/e$q;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/BizSource;->Collection:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, v2}, Lcom/yelp/android/n90/b0;->f(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final openCollectionDescriptionBottomSheet()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$r;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->V7()Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/yelp/android/cv0/l0;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/yelp/android/cv0/l0;-><init>(Lcom/yelp/android/jd2/a;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "EDIT_COLLECTION_REQUEST"

    .line 21
    .line 22
    invoke-virtual {v1, v4, v2, v3}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/CollectionDescriptionBottomSheetFragment;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/CollectionDescriptionBottomSheetFragment;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "extra_collection"

    .line 36
    .line 37
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "requireContext(...)"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private final openDeleteCollectionDialog()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$s;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/oe0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/oe0/c;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const v1, 0x7f131050

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lcom/yelp/android/oe0/i;->a(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;ILcom/yelp/android/i72/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final openEditCollectionBottomSheet()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$t;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->V7()Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/yelp/android/ag/p2;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/yelp/android/ag/p2;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "EDIT_COLLECTION_REQUEST"

    .line 21
    .line 22
    invoke-virtual {v1, v4, v2, v3}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "extra_collection"

    .line 36
    .line 37
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "requireContext(...)"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private final openGroupCollectionAfterContributorJoins(Lcom/yelp/android/le0/e$u;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$u;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/le0/e$u;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/yelp/android/qf0/c;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/yelp/android/y41/b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, p1, v2}, Lcom/yelp/android/qf0/c;->c(Landroid/content/Context;Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final openGroupCollectionOptInBottomSheet()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$v;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->V7()Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->m:Lcom/yelp/android/q91/g;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/q91/n;->d:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move-object v2, v0

    .line 27
    :goto_1
    new-instance v0, Lcom/yelp/android/collection/ui/GroupCollectionOptInBottomSheetFragment;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/yelp/android/collection/ui/GroupCollectionOptInBottomSheetFragment;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "extra_collection_name"

    .line 38
    .line 39
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "extra_user_name"

    .line 43
    .line 44
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$a;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/yelp/android/collection/ui/GroupCollectionOptInBottomSheetFragment;->i:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$a;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "requireContext(...)"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final openInviteToEditBottomSheet(Lcom/yelp/android/le0/e$w;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$w;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/le0/e$w;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/collection/ui/CollectionInviteBottomSheetFragment;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/yelp/android/collection/ui/CollectionInviteBottomSheetFragment;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "extra_url"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "extra_is_view_mode"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$b;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$b;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;Lcom/yelp/android/le0/e$w;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, Lcom/yelp/android/collection/ui/CollectionInviteBottomSheetFragment;->i:Lcom/yelp/android/tf0/a;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "requireContext(...)"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final openInviteToViewBottomSheet()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$x;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->V7()Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->k:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v1, Lcom/yelp/android/collection/ui/CollectionInviteBottomSheetFragment;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/yelp/android/collection/ui/CollectionInviteBottomSheetFragment;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "extra_url"

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "extra_is_view_mode"

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$c;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$c;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, Lcom/yelp/android/collection/ui/CollectionInviteBottomSheetFragment;->i:Lcom/yelp/android/tf0/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "requireContext(...)"

    .line 49
    .line 50
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final openLeaveCollectionDialog()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$y;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/g00/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g00/c;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const v1, 0x7f130937

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lcom/yelp/android/oe0/i;->a(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;ILcom/yelp/android/i72/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final openReportCollectionDialog()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$z;
    .end annotation

    .line 1
    const v0, 0x7f130ec1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f13108d

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/dialogs/FlagContentDialog;->p7(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/FlagContentDialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$d;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$d;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/dialogs/UserFeedbackDialog;->a:Lcom/yelp/android/gw0/d;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "flag_dialog"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final openSaveToCollection(Lcom/yelp/android/le0/e$a0;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$a0;
    .end annotation

    .line 1
    iget-object v1, p1, Lcom/yelp/android/le0/e$a0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->I:Lcom/yelp/android/v62/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/ne0/b;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/yelp/android/ne0/b;->k:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$e;

    .line 14
    .line 15
    invoke-direct {v3, p0, p1}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$e;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;Lcom/yelp/android/le0/e$a0;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/jn0/p;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    const-string v2, "collection_list"

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/jn0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jn0/a;ZZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p1, Lcom/yelp/android/le0/e$a0;->c:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->B:Ljava/lang/Object;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/jn0/o;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/jn0/e;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, v2, v2, p1, v0}, Lcom/yelp/android/jn0/e;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/yelp/android/jn0/o;->c(Lcom/yelp/android/i72/a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/jn0/o;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/jn0/f;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/jn0/f;-><init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/yelp/android/jn0/o;->c(Lcom/yelp/android/i72/a;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final openSearchActivity()V
    .locals 11
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$b0;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/y41/k0;->a()Lcom/yelp/android/y41/k0;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/ol1/d;->a:Lcom/yelp/android/ol1/j;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->CollectionDetails:Lcom/yelp/android/analytics/iris/IriSource;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, v2}, Lcom/yelp/android/ol1/j;->b(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v0, "requireContext(...)"

    .line 21
    .line 22
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v10, 0x3c

    .line 27
    .line 28
    const-string v6, "SEARCH_SUGGEST_FRAGMENT_TAG"

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/su1/c0;->a(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final openSortBottomSheet(Lcom/yelp/android/le0/e$c0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$c0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/yelp/android/ag/o2;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ag/o2;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-string v3, "sort_result"

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/le0/e$c0;->a:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 21
    .line 22
    const-string v0, "currentSortType"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/SortBottomSheetFragment;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/SortBottomSheetFragment;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "extra_current_sort_type"

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "extra_show_ranked"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final openUnfollowCollectionDialog()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$d0;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/fg/a3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fg/a3;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const v1, 0x7f13018f

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lcom/yelp/android/oe0/i;->a(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;ILcom/yelp/android/i72/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final openUserProfile(Lcom/yelp/android/le0/e$e0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$e0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->U7()Lcom/yelp/android/x41/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->o()Lcom/yelp/android/y41/e0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/yelp/android/y41/e0;->b()Lcom/yelp/android/xg1/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "requireContext(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/le0/e$e0;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/xg1/e;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final requestLocationPermission()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$g0;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xfa

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/yelp/android/ay/r;->c(Landroidx/fragment/app/Fragment;I[Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final showErrorAddingContributorDialog()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$i0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1312c1

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final showFollowSuccessSnackbar()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$j0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/yelp/android/support/YelpActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v1, 0x7f13011a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/YelpActivity;->displaySnackbar(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final showShareSheet(Lcom/yelp/android/le0/e$k0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$k0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->V7()Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/yelp/android/support/YelpActivity;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v1, Lcom/yelp/android/support/YelpActivity;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-nez v1, :cond_2

    .line 21
    .line 22
    :goto_1
    return-void

    .line 23
    :cond_2
    iget-boolean v2, p1, Lcom/yelp/android/le0/e$k0;->a:Z

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/aq1/b;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/le0/e$k0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/aq1/b;-><init>(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    new-instance p1, Lcom/yelp/android/aq1/c;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/yelp/android/aq1/c;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final showSnackbar(Lcom/yelp/android/le0/e$l0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$l0;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/le0/e$l0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :cond_1
    if-nez p1, :cond_2

    .line 14
    .line 15
    const p1, 0x7f131479

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "getString(...)"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Lcom/yelp/android/support/YelpActivity;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 37
    .line 38
    :cond_3
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->displaySnackbar(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    return-void
.end method

.method private final trackViewIri(Lcom/yelp/android/le0/e$m0;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/le0/e$m0;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/x62/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/x62/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/yelp/android/le0/e$m0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/le0/e$m0;->a:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v2, "source"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->E:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/oe0/j;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lcom/yelp/android/oe0/j;-><init>(Lcom/yelp/android/analytics/iris/ViewIri;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    check-cast v2, Lcom/yelp/android/zw/b;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lcom/yelp/android/zw/f;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v3, p1, v4, v0}, Lcom/yelp/android/zw/f;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lcom/yelp/android/kc1/o;->m(Lcom/yelp/android/zw/b;Landroid/content/Context;Lcom/yelp/android/zw/f;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final N6(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U7()Lcom/yelp/android/x41/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->t:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final V7()Lcom/yelp/android/model/collections/network/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->C:Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->I:Lcom/yelp/android/v62/p;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/ne0/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/ne0/b;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p3, "view"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "measurementType"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->r:Lcom/yelp/android/vf1/k;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p3, p1, p2, v0}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->r:Lcom/yelp/android/vf1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
    return-object v0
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
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p2, 0x3ef

    .line 9
    .line 10
    if-eq p1, p2, :cond_2

    .line 11
    .line 12
    const/16 p2, 0x41d

    .line 13
    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->refreshLocationRequest()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    if-eqz p3, :cond_3

    .line 22
    .line 23
    const-string p1, "businesses_in_collection"

    .line 24
    .line 25
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/le0/a$g;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lcom/yelp/android/le0/a$g;-><init>(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/oe0/a;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/oe0/a;-><init>(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const v1, -0x25bc3784

    .line 35
    .line 36
    .line 37
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->D:Lcom/yelp/android/g/j0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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
    const/16 v0, 0xfa

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p2, p3}, Lcom/yelp/android/ay/r;->g([Ljava/lang/String;[I)Lcom/yelp/android/u1/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1, p2}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/le0/a$w;

    .line 45
    .line 46
    iget-object p3, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->u:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Lcom/yelp/android/ys0/f;

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/yelp/android/ys0/f;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/le0/a$w;-><init>(Lcom/yelp/android/u1/a;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    sget-object p1, Lcom/yelp/android/le0/a$v;->a:Lcom/yelp/android/le0/a$v;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->D:Lcom/yelp/android/g/j0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Lcom/yelp/android/oe0/d;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/oe0/d;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/g/k0;->d(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/g/j0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->D:Lcom/yelp/android/g/j0;

    .line 33
    .line 34
    const-string p1, "com.yelp.android.business.update"

    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->F:Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment$businessUpdateReceiver$1;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpFragment;->D7(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final refreshLocationRequest()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/le0/a$i0;->a:Lcom/yelp/android/le0/a$i0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/me0/u;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/yelp/android/nz/e;

    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v2, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/nz/e;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->I:Lcom/yelp/android/v62/p;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/yelp/android/ne0/b;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/me0/u;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/nz/e;Lcom/yelp/android/ne0/b;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
