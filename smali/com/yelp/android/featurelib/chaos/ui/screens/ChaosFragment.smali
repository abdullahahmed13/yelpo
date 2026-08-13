.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "ChaosFragment.kt"

# interfaces
.implements Lcom/yelp/android/wu1/a;
.implements Lcom/yelp/android/ed2/a;
.implements Lcom/yelp/android/wf1/a;
.implements Lcom/yelp/android/vf1/h;
.implements Lcom/yelp/android/vf1/e;
.implements Lcom/yelp/android/zf1/c;
.implements Lcom/yelp/android/zu1/b;
.implements Lcom/yelp/android/yu1/a;
.implements Landroidx/fragment/app/FragmentManager$p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;,
        Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/wu1/a;",
        "Lcom/yelp/android/ed2/a;",
        "Lcom/yelp/android/wf1/a;",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/vf1/e;",
        "Lcom/yelp/android/zf1/c;",
        "Lcom/yelp/android/zu1/b;",
        "Lcom/yelp/android/yu1/a;",
        "Landroidx/fragment/app/FragmentManager$p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00022\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b:\u0001vB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0017\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\rJ\u000f\u0010\u001b\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\rJ\u0017\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\"H\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020%H\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020(H\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020+H\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020.H\u0007\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u000201H\u0007\u00a2\u0006\u0004\u00082\u00103J\u0017\u00106\u001a\u00020\u000e2\u0006\u00105\u001a\u000204H\u0007\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u000208H\u0007\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020;H\u0007\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020>H\u0007\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020AH\u0007\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010E\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020DH\u0007\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020GH\u0007\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010K\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020JH\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010N\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020MH\u0007\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008P\u0010\rJ\u0017\u0010R\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020QH\u0007\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010U\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020TH\u0007\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010X\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020WH\u0007\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010[\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020ZH\u0007\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010^\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020]H\u0007\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010a\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020`H\u0007\u00a2\u0006\u0004\u0008a\u0010bJ\u0017\u0010d\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020cH\u0007\u00a2\u0006\u0004\u0008d\u0010eJ\u000f\u0010f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008f\u0010\rJ\u0017\u0010h\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020gH\u0007\u00a2\u0006\u0004\u0008h\u0010iJ\u0017\u0010k\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020jH\u0007\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010n\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020mH\u0003\u00a2\u0006\u0004\u0008n\u0010oJ\u0017\u0010q\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020pH\u0003\u00a2\u0006\u0004\u0008q\u0010rJ\u0017\u0010t\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020sH\u0003\u00a2\u0006\u0004\u0008t\u0010u\u00a8\u0006w"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "",
        "Lcom/yelp/android/wu1/a;",
        "Lcom/yelp/android/ed2/a;",
        "Lcom/yelp/android/wf1/a;",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/vf1/e;",
        "Lcom/yelp/android/zf1/c;",
        "Lcom/yelp/android/zu1/b;",
        "Lcom/yelp/android/yu1/a;",
        "Landroidx/fragment/app/FragmentManager$p;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "clearComponentsCalled",
        "Lcom/yelp/android/qy0/d0;",
        "state",
        "componentCreatedCalled",
        "(Lcom/yelp/android/qy0/d0;)V",
        "Lcom/yelp/android/qy0/a2;",
        "showLayoutCalled",
        "(Lcom/yelp/android/qy0/a2;)V",
        "Lcom/yelp/android/qy0/n2;",
        "toolbarCreatedCalled",
        "(Lcom/yelp/android/qy0/n2;)V",
        "clearMobileScreenHeaderState",
        "clearToolbarViewState",
        "Lcom/yelp/android/qy0/i0;",
        "customToolbarCreatedCalled",
        "(Lcom/yelp/android/qy0/i0;)V",
        "Lcom/yelp/android/qy0/j2;",
        "titleCreatedCalled",
        "(Lcom/yelp/android/qy0/j2;)V",
        "Lcom/yelp/android/qy0/c0;",
        "collapsingHeaderCreatedCalled",
        "(Lcom/yelp/android/qy0/c0;)V",
        "Lcom/yelp/android/qy0/b2;",
        "showLoadingCalled",
        "(Lcom/yelp/android/qy0/b2;)V",
        "Lcom/yelp/android/qy0/b1;",
        "openUrlCalled",
        "(Lcom/yelp/android/qy0/b1;)V",
        "Lcom/yelp/android/qy0/s0;",
        "openBottomDrawer",
        "(Lcom/yelp/android/qy0/s0;)V",
        "Lcom/yelp/android/qy0/z0;",
        "openSubsequentView",
        "(Lcom/yelp/android/qy0/z0;)V",
        "Lcom/yelp/android/qy0/b0;",
        "closeView",
        "(Lcom/yelp/android/qy0/b0;)V",
        "Lcom/yelp/android/qy0/l1;",
        "event",
        "scrollToComponent",
        "(Lcom/yelp/android/qy0/l1;)V",
        "Lcom/yelp/android/qy0/k1;",
        "scrollToAnchor",
        "(Lcom/yelp/android/qy0/k1;)V",
        "Lcom/yelp/android/qy0/w1;",
        "showFloatingActionButton",
        "(Lcom/yelp/android/qy0/w1;)V",
        "Lcom/yelp/android/qy0/f0;",
        "configureOnViewActionsCalled",
        "(Lcom/yelp/android/qy0/f0;)V",
        "Lcom/yelp/android/qy0/h0;",
        "configureOnViewDisappearedActionsCalled",
        "(Lcom/yelp/android/qy0/h0;)V",
        "Lcom/yelp/android/qy0/m2;",
        "toggleSwipeToRefreshCalled",
        "(Lcom/yelp/android/qy0/m2;)V",
        "Lcom/yelp/android/qy0/l2;",
        "toggleRecyclerviewScrollable",
        "(Lcom/yelp/android/qy0/l2;)V",
        "Lcom/yelp/android/yf1/a;",
        "trackScreenPerfCalled",
        "(Lcom/yelp/android/yf1/a;)V",
        "Lcom/yelp/android/qy0/o2;",
        "startTrackingResponseToRenderViewState",
        "(Lcom/yelp/android/qy0/o2;)V",
        "stopTrackScreenPerfCalled",
        "Lcom/yelp/android/wu1/f$b;",
        "toggleBottomNavBarVisibility",
        "(Lcom/yelp/android/wu1/f$b;)V",
        "Lcom/yelp/android/wu1/f$a;",
        "setSelectedBottomNav",
        "(Lcom/yelp/android/wu1/f$a;)V",
        "Lcom/yelp/android/qy0/o1;",
        "setSectionStyling",
        "(Lcom/yelp/android/qy0/o1;)V",
        "Lcom/yelp/android/qy0/u0;",
        "openModalView",
        "(Lcom/yelp/android/qy0/u0;)V",
        "Lcom/yelp/android/qy0/t1;",
        "showClientBottomSheetFragment",
        "(Lcom/yelp/android/qy0/t1;)V",
        "Lcom/yelp/android/qy0/g2;",
        "showToastCalled",
        "(Lcom/yelp/android/qy0/g2;)V",
        "Lcom/yelp/android/qy0/u1;",
        "showCookbookPrompt",
        "(Lcom/yelp/android/qy0/u1;)V",
        "registerFragmentResultListener",
        "Lcom/yelp/android/qy0/n1;",
        "setFragmentResult",
        "(Lcom/yelp/android/qy0/n1;)V",
        "Lcom/yelp/android/qy0/k0;",
        "executeViewState",
        "(Lcom/yelp/android/qy0/k0;)V",
        "Lcom/yelp/android/qy0/c2;",
        "showOptionsBottomSheet",
        "(Lcom/yelp/android/qy0/c2;)V",
        "Lcom/yelp/android/qy0/e2;",
        "showShareSheet",
        "(Lcom/yelp/android/qy0/e2;)V",
        "Lcom/yelp/android/qy0/t0;",
        "openExternalIntentState",
        "(Lcom/yelp/android/qy0/t0;)V",
        "a",
        "chaos_prodRelease"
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
.field public static final V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

.field public static final synthetic W:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/yelp/android/u11/m0;

.field public final B:Lcom/yelp/android/u11/l0;

.field public C:Lcom/yelp/android/i11/d;

.field public D:Z

.field public final E:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$m;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Lcom/yelp/android/m72/c;

.field public final I:Lcom/yelp/android/v62/p;

.field public J:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/iz/g;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public L:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/iz/g;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public final N:Ljava/lang/Object;

.field public final O:Lcom/yelp/android/featurelib/chaos/ui/screens/a;

.field public final P:Lcom/yelp/android/ry0/a;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/v62/p;

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/yelp/android/v62/p;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public j:Lcom/yelp/android/wz/b;

.field public k:Lcom/yelp/android/wz/b;

.field public final l:Lcom/yelp/android/qz/k;

.field public final m:Lcom/yelp/android/qz/k;

.field public n:Lcom/yelp/android/wz/b;

.field public final o:Lcom/yelp/android/qz/k;

.field public p:Lcom/yelp/android/wz/b;

.field public final q:Lcom/yelp/android/qz/k;

.field public final r:Lcom/yelp/android/qz/k;

.field public final s:Lcom/yelp/android/qz/k;

.field public final t:Lcom/yelp/android/qz/k;

.field public final u:Lcom/yelp/android/qz/k;

.field public final v:Lcom/yelp/android/qz/k;

.field public w:Lcom/yelp/android/ty0/h;

.field public x:Lcom/yelp/android/p7/c2;

.field public y:Lcom/yelp/android/u11/t0;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 4
    .line 5
    const-string v2, "bottomNavBarState"

    .line 6
    .line 7
    const-string v3, "getBottomNavBarState()Lcom/yelp/android/topcore/bottomnav/BottomNavBarState;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "savedAppBarCollapsed"

    .line 20
    .line 21
    const-string v5, "getSavedAppBarCollapsed()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->W:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qz/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/nv1/b;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->d:Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$h;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$h;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->e:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/fg/z4;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fg/z4;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->f:Lcom/yelp/android/v62/p;

    .line 36
    .line 37
    const v1, 0x7f0a03df

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->g:Lcom/yelp/android/qz/k;

    .line 49
    .line 50
    const v1, 0x7f0a0139

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->h:Lcom/yelp/android/qz/k;

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/a3/b3;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/a3/b3;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 70
    .line 71
    const v3, 0x7f0a0453

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->i:Lcom/yelp/android/qz/k;

    .line 81
    .line 82
    const v1, 0x7f0a08ac

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->l:Lcom/yelp/android/qz/k;

    .line 94
    .line 95
    const v1, 0x7f0a07ec

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->m:Lcom/yelp/android/qz/k;

    .line 107
    .line 108
    const v1, 0x7f0a11b2

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 118
    .line 119
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->o:Lcom/yelp/android/qz/k;

    .line 120
    .line 121
    const v1, 0x7f0a08af

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 131
    .line 132
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->q:Lcom/yelp/android/qz/k;

    .line 133
    .line 134
    const v1, 0x7f0a0a85

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 144
    .line 145
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->r:Lcom/yelp/android/qz/k;

    .line 146
    .line 147
    const v1, 0x7f0a07f7

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 157
    .line 158
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->s:Lcom/yelp/android/qz/k;

    .line 159
    .line 160
    const v1, 0x7f0a0a4f

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 170
    .line 171
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->t:Lcom/yelp/android/qz/k;

    .line 172
    .line 173
    const v1, 0x7f0a0a4e

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 183
    .line 184
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->u:Lcom/yelp/android/qz/k;

    .line 185
    .line 186
    const v1, 0x7f0a07e9

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 196
    .line 197
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->v:Lcom/yelp/android/qz/k;

    .line 198
    .line 199
    new-instance v1, Lcom/yelp/android/u11/l0;

    .line 200
    .line 201
    invoke-direct {v1, p0}, Lcom/yelp/android/u11/l0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->B:Lcom/yelp/android/u11/l0;

    .line 205
    .line 206
    new-instance v1, Lcom/yelp/android/wu1/d;

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    invoke-direct {v1, v2}, Lcom/yelp/android/wu1/d;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$m;

    .line 213
    .line 214
    invoke-direct {v2, v1, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$m;-><init>(Lcom/yelp/android/wu1/d;Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;)V

    .line 215
    .line 216
    .line 217
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->E:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$m;

    .line 218
    .line 219
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$i;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$i;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->F:Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v2, Lcom/yelp/android/dj0/i;

    .line 231
    .line 232
    const/4 v3, 0x3

    .line 233
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/dj0/i;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$j;

    .line 237
    .line 238
    invoke-direct {v3, p0, v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$j;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;Lcom/yelp/android/dj0/i;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lcom/yelp/android/nz/e;

    .line 252
    .line 253
    const-string v2, "CHAOS_APPBAR_COLLAPSED"

    .line 254
    .line 255
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/nz/e;->A(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->H:Lcom/yelp/android/m72/c;

    .line 262
    .line 263
    new-instance v1, Lcom/yelp/android/dj0/j;

    .line 264
    .line 265
    const/4 v2, 0x3

    .line 266
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/dj0/j;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->I:Lcom/yelp/android/v62/p;

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->p()Lcom/yelp/android/sd2/a;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$k;

    .line 280
    .line 281
    invoke-direct {v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$k;-><init>(Lcom/yelp/android/sd2/a;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->N:Ljava/lang/Object;

    .line 289
    .line 290
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/a;

    .line 291
    .line 292
    invoke-direct {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/a;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->O:Lcom/yelp/android/featurelib/chaos/ui/screens/a;

    .line 296
    .line 297
    sget-object v1, Lcom/yelp/android/ry0/a;->a:Lcom/yelp/android/ry0/a;

    .line 298
    .line 299
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->P:Lcom/yelp/android/ry0/a;

    .line 300
    .line 301
    new-instance v1, Lcom/yelp/android/go1/d;

    .line 302
    .line 303
    const/4 v2, 0x3

    .line 304
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/go1/d;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lcom/yelp/android/s10/g;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->Q:Ljava/lang/Object;

    .line 312
    .line 313
    const-string v1, "chaos_app_startup_perf_reporter"

    .line 314
    .line 315
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v2, Lcom/yelp/android/fg/k5;

    .line 320
    .line 321
    const/4 v3, 0x6

    .line 322
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/fg/k5;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$l;

    .line 326
    .line 327
    invoke-direct {v3, p0, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$l;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;Lcom/yelp/android/qd2/c;Lcom/yelp/android/fg/k5;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->R:Ljava/lang/Object;

    .line 335
    .line 336
    new-instance v0, Lcom/yelp/android/fg/l5;

    .line 337
    .line 338
    const/4 v1, 0x5

    .line 339
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fg/l5;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Lcom/yelp/android/s10/g;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->S:Ljava/lang/Object;

    .line 347
    .line 348
    new-instance v0, Lcom/yelp/android/d11/c;

    .line 349
    .line 350
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/d11/c;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Lcom/yelp/android/s10/g;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->T:Ljava/lang/Object;

    .line 358
    .line 359
    return-void
.end method

.method private final openExternalIntentState(Lcom/yelp/android/qy0/t0;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/t0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/qy0/t0;->a()Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/net/Uri;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v2, "android.intent.action.VIEW"

    .line 25
    .line 26
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x10000000

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object v10, v0

    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w7()Lcom/yelp/android/x11/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v3, Lcom/yelp/android/ny0/g$a;->d:Lcom/yelp/android/ny0/g$a;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G7()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->F7()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v2, Lcom/yelp/android/ny0/b$n;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lcom/yelp/android/ny0/b$n;-><init>(Landroid/net/Uri;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/16 v11, 0x38

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->B7()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->B7()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v3, "getContext(...)"

    .line 94
    .line 95
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x6

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 101
    .line 102
    .line 103
    const v1, 0x7f1401ff

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 107
    .line 108
    .line 109
    const v1, 0x7f1312c3

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 120
    .line 121
    invoke-static {p1, v0}, Lcom/yelp/android/vt0/e$a;->d(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;)Lcom/yelp/android/vt0/e;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w7()Lcom/yelp/android/x11/c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v1, Lcom/yelp/android/ny0/g$a;->d:Lcom/yelp/android/ny0/g$a;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G7()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->F7()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v8, Lcom/yelp/android/featurelib/chaos/ui/OpenExternalIntentException;

    .line 144
    .line 145
    invoke-direct {v8}, Lcom/yelp/android/featurelib/chaos/ui/OpenExternalIntentException;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v0, "Uri is null"

    .line 149
    .line 150
    invoke-static {v0}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    new-instance v0, Lcom/yelp/android/ny0/a;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    const/16 v9, 0x38

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private final showOptionsBottomSheet(Lcom/yelp/android/qy0/c2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/c2;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1, v0}, Lcom/yelp/android/qy0/o;->c(Landroidx/fragment/app/Fragment;Lcom/yelp/android/qy0/c2;Lcom/yelp/android/iz/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final showShareSheet(Lcom/yelp/android/qy0/e2;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/e2;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final A7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G7()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "chaos-view: "

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final B7()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->g:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->f:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->I:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 8
    .line 9
    return-object v0
.end method

.method public final D7()Lcom/yelp/android/chaos/ui/screens/b;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/x11/g;->b(Landroid/os/Bundle;)Lcom/yelp/android/chaos/ui/screens/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;->f:Lcom/yelp/android/chaos/ui/screens/b;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    :goto_1
    if-nez v0, :cond_3

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/chaos/ui/screens/b;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/16 v10, 0x3ff

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/chaos/ui/screens/b;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_3
    return-object v0
.end method

.method public final E7()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->o:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public final F7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "KEY_VIEW_ID"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;->c:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final G7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "KEY_VIEW_NAME"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    const-string v0, "unknown-fragment-view"

    .line 27
    .line 28
    return-object v0
.end method

.method public final H7()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->W:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->H:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/yelp/android/u11/m0;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/u11/m0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->A:Lcom/yelp/android/u11/m0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->u7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final I7(Lcom/yelp/android/uy0/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->i:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->u7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->u7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w:Lcom/yelp/android/ty0/h;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/yelp/android/ty0/h;->k(Lcom/yelp/android/uy0/b;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final K5()Lcom/yelp/android/zu1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w:Lcom/yelp/android/ty0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ty0/h;->K5()Lcom/yelp/android/zu1/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final V6()Lcom/yelp/android/wu1/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->W:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->E:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$m;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/m72/a;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/wu1/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c2()Lcom/yelp/android/zf1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->S:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/zf1/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final clearComponentsCalled()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/x;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->j:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->k:Lcom/yelp/android/wz/b;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->p:Lcom/yelp/android/wz/b;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->n:Lcom/yelp/android/wz/b;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w:Lcom/yelp/android/ty0/h;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/ty0/h;->c()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->y7()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/yelp/android/pz0/m;->a(Lcom/yelp/android/cookbook/CookbookFloatingActionButton;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->y:Lcom/yelp/android/u11/t0;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->y:Lcom/yelp/android/u11/t0;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const-string v0, "footerComponentController"

    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_3
    const-string v0, "mainComponentController"

    .line 65
    .line 66
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_4
    const-string v0, "floatingHeaderComponentController"

    .line 71
    .line 72
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_5
    const-string v0, "headerComponentController"

    .line 77
    .line 78
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1
.end method

.method public final clearMobileScreenHeaderState()V
    .locals 11
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/y;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/a01/o;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0x77f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/a01/o;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/a11/x;Lcom/yelp/android/a11/x;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/m;Lcom/yelp/android/az0/n;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->I7(Lcom/yelp/android/uy0/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final clearToolbarViewState()V
    .locals 11
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/z;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/a01/o;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0x7ff

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/a01/o;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/a11/x;Lcom/yelp/android/a11/x;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/m;Lcom/yelp/android/az0/n;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->I7(Lcom/yelp/android/uy0/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final closeView(Lcom/yelp/android/qy0/b0;)V
    .locals 17
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/b0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v4, "dialog_fragment"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v2

    .line 29
    :goto_0
    instance-of v4, v3, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v3, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v3, v2

    .line 37
    :goto_1
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x1

    .line 45
    if-ne v5, v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v4

    .line 52
    :goto_2
    invoke-virtual {v1}, Lcom/yelp/android/qy0/b0;->a()Lcom/yelp/android/sy0/k;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v3, v3, Lcom/yelp/android/sy0/k;->b:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v3, v2

    .line 62
    :goto_3
    if-eqz v3, :cond_a

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/qy0/b0;->a()Lcom/yelp/android/sy0/k;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-boolean v5, v5, Lcom/yelp/android/sy0/k;->c:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {v0}, Lcom/yelp/android/qy0/o;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-static {v4, v7}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v7, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v8, 0xa

    .line 90
    .line 91
    invoke-static {v4, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_4
    move-object v8, v4

    .line 103
    check-cast v8, Lcom/yelp/android/p72/i;

    .line 104
    .line 105
    iget-boolean v8, v8, Lcom/yelp/android/p72/i;->c:Z

    .line 106
    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    move-object v8, v4

    .line 110
    check-cast v8, Lcom/yelp/android/w62/f0;

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9, v8}, Landroidx/fragment/app/FragmentManager;->K(I)Landroidx/fragment/app/FragmentManager$k;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :cond_6
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_7

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    move-object v8, v7

    .line 147
    check-cast v8, Landroidx/fragment/app/FragmentManager$k;

    .line 148
    .line 149
    invoke-interface {v8}, Landroidx/fragment/app/FragmentManager$k;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_6

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move-object v7, v2

    .line 161
    :goto_5
    check-cast v7, Landroidx/fragment/app/FragmentManager$k;

    .line 162
    .line 163
    if-eqz v7, :cond_8

    .line 164
    .line 165
    invoke-interface {v7}, Landroidx/fragment/app/FragmentManager$k;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_8
    if-eqz v2, :cond_9

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3, v5, v2}, Landroidx/fragment/app/FragmentManager;->Z(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w7()Lcom/yelp/android/x11/c;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v7, Lcom/yelp/android/ny0/a;

    .line 184
    .line 185
    sget-object v8, Lcom/yelp/android/ny0/g$j;->d:Lcom/yelp/android/ny0/g$j;

    .line 186
    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G7()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->F7()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    new-instance v4, Lcom/yelp/android/ny0/b$m;

    .line 196
    .line 197
    invoke-direct {v4, v3}, Lcom/yelp/android/ny0/b$m;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0xb8

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v7}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 214
    .line 215
    .line 216
    if-nez v6, :cond_b

    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_b

    .line 223
    .line 224
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    invoke-virtual {v2}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    if-nez v6, :cond_b

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    invoke-virtual {v2}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 245
    .line 246
    .line 247
    :cond_b
    :goto_6
    invoke-virtual {v1}, Lcom/yelp/android/qy0/b0;->a()Lcom/yelp/android/sy0/k;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    iget-object v1, v1, Lcom/yelp/android/sy0/k;->a:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v1, :cond_c

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    new-instance v2, Landroid/os/Handler;

    .line 260
    .line 261
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lcom/yelp/android/u11/k0;

    .line 269
    .line 270
    move-object/from16 v4, p0

    .line 271
    .line 272
    invoke-direct {v3, v4, v0, v1}, Lcom/yelp/android/u11/k0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_c
    move-object/from16 v4, p0

    .line 280
    .line 281
    return-void
.end method

.method public final collapsingHeaderCreatedCalled(Lcom/yelp/android/qy0/c0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/c0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w:Lcom/yelp/android/ty0/h;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/qy0/c0;->a()Lcom/yelp/android/zz0/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/ty0/h;->k(Lcom/yelp/android/uy0/b;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final componentCreatedCalled(Lcom/yelp/android/qy0/d0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/d0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qy0/d0;->b()Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$b;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_7

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_7

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->n:Lcom/yelp/android/wz/b;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->s7(Lcom/yelp/android/qy0/d0;Lcom/yelp/android/wz/b;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p1, "footerComponentController"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 49
    .line 50
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->p:Lcom/yelp/android/wz/b;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->s7(Lcom/yelp/android/qy0/d0;Lcom/yelp/android/wz/b;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string p1, "mainComponentController"

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->j:Lcom/yelp/android/wz/b;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->s7(Lcom/yelp/android/qy0/d0;Lcom/yelp/android/wz/b;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->k:Lcom/yelp/android/wz/b;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->s7(Lcom/yelp/android/qy0/d0;Lcom/yelp/android/wz/b;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    const-string p1, "floatingHeaderComponentController"

    .line 84
    .line 85
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_6
    const-string p1, "headerComponentController"

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_7
    return-void
.end method

.method public final configureOnViewActionsCalled(Lcom/yelp/android/qy0/f0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/f0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qy0/f0;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->K:Z

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/qy0/f0;->a()Lcom/yelp/android/i72/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->J:Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->t7()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/fs1/c;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lcom/yelp/android/fs1/c;->a(Lcom/yelp/android/fs1/c;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final configureOnViewDisappearedActionsCalled(Lcom/yelp/android/qy0/h0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/h0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qy0/h0;->a()Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->L:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    return-void
.end method

.method public final customToolbarCreatedCalled(Lcom/yelp/android/qy0/i0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/i0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qy0/i0;->a()Lcom/yelp/android/uy0/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->I7(Lcom/yelp/android/uy0/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final executeViewState(Lcom/yelp/android/qy0/k0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/k0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/qy0/k0;->a()Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/jw1/p;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/jw1/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->Q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/vf1/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h4()Lcom/yelp/android/vf1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->R:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/vf1/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onBackStackChanged()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/n;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/n;->f()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->M:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->M:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->L:Lcom/yelp/android/i72/l;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->M:Z

    .line 58
    .line 59
    :cond_2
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentManager$p;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const p3, 0x7f0d0297

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C:Lcom/yelp/android/i11/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/yelp/android/i11/d;->e(Lcom/yelp/android/automvi/view/AutoMviFragment;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w:Lcom/yelp/android/ty0/h;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w:Lcom/yelp/android/ty0/h;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentManager;->h0(Landroidx/fragment/app/FragmentManager$p;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->A:Lcom/yelp/android/u11/m0;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->u7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->A:Lcom/yelp/android/u11/m0;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->u7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->B:Lcom/yelp/android/u11/l0;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yelp/android/fs1/c;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v0, v0, Lcom/yelp/android/fs1/c;->c:Lcom/yelp/android/fs1/e;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/yelp/android/fs1/e;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 74
    .line 75
    .line 76
    invoke-super {p0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onDestroyView()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/fs1/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/fs1/c;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->W:[Lcom/yelp/android/q72/k;

    .line 28
    .line 29
    aget-object v2, v2, v1

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->H:Lcom/yelp/android/m72/c;

    .line 36
    .line 37
    invoke-interface {v3, p0, v2, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->M:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->L:Lcom/yelp/android/i72/l;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->M:Z

    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->t7()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->M:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->H7()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/wo/x1;->b(Landroid/view/Window;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/wo/x1;->a(Landroid/view/Window;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->p()Lcom/yelp/android/sd2/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 23
    .line 24
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    div-float/2addr v3, v4

    .line 30
    float-to-double v3, v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    double-to-float v3, v3

    .line 36
    float-to-int v3, v3

    .line 37
    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 38
    .line 39
    int-to-float v4, v4

    .line 40
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 41
    .line 42
    div-float/2addr v4, v1

    .line 43
    float-to-double v4, v4

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    double-to-float v1, v4

    .line 49
    float-to-int v1, v1

    .line 50
    const/4 v4, 0x4

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v2, v3, v1, v4, v5}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;-><init>(IIILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/u11/o0;

    .line 56
    .line 57
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/u11/o0;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "lock"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    monitor-enter v0

    .line 66
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/u11/o0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    new-instance v1, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-direct {v1, v3, v5, v2}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;-><init>(ILjava/lang/String;F)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/yelp/android/u11/q0;

    .line 91
    .line 92
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/u11/q0;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;)V

    .line 93
    .line 94
    .line 95
    monitor-enter v0

    .line 96
    :try_start_1
    invoke-virtual {v2}, Lcom/yelp/android/u11/q0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    monitor-exit v0

    .line 100
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->v7()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    const-string v1, ""

    .line 107
    .line 108
    :cond_0
    const-string v2, "business_id"

    .line 109
    .line 110
    invoke-static {v2}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Lcom/yelp/android/u11/s0;

    .line 115
    .line 116
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/u11/s0;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/qd2/c;)V

    .line 117
    .line 118
    .line 119
    monitor-enter v0

    .line 120
    :try_start_2
    invoke-virtual {v3}, Lcom/yelp/android/u11/s0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit v0

    .line 124
    invoke-super {p0, p1, p2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->E7()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance v0, Lcom/yelp/android/u11/g0;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lcom/yelp/android/u11/g0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i(Lcom/yelp/android/u11/g0;)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Lcom/yelp/android/wz/b;

    .line 140
    .line 141
    const v0, 0x7f0a08ac

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    invoke-direct {p2, v0}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 151
    .line 152
    .line 153
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->j:Lcom/yelp/android/wz/b;

    .line 154
    .line 155
    new-instance p2, Lcom/yelp/android/wz/b;

    .line 156
    .line 157
    const v0, 0x7f0a07ec

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    invoke-direct {p2, p1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->k:Lcom/yelp/android/wz/b;

    .line 170
    .line 171
    new-instance p1, Lcom/yelp/android/wz/b;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p1, p2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->p:Lcom/yelp/android/wz/b;

    .line 181
    .line 182
    new-instance p1, Lcom/yelp/android/wz/b;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->s:Lcom/yelp/android/qz/k;

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    .line 192
    invoke-direct {p1, p2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->n:Lcom/yelp/android/wz/b;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->H7()V

    .line 198
    .line 199
    .line 200
    new-instance p1, Lcom/yelp/android/ty0/h;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->u7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v1, "<get-lifecycle>(...)"

    .line 211
    .line 212
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 216
    .line 217
    const/16 v2, 0x1c

    .line 218
    .line 219
    if-ne v1, v2, :cond_1

    .line 220
    .line 221
    new-instance v1, Lcom/yelp/android/u11/i0;

    .line 222
    .line 223
    invoke-direct {v1, p0}, Lcom/yelp/android/u11/i0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_1
    move-object v1, v5

    .line 228
    :goto_0
    if-eqz v1, :cond_2

    .line 229
    .line 230
    new-instance v5, Lcom/yelp/android/u11/j0;

    .line 231
    .line 232
    invoke-direct {v5, v1}, Lcom/yelp/android/u11/j0;-><init>(Lcom/yelp/android/u11/i0;)V

    .line 233
    .line 234
    .line 235
    :cond_2
    invoke-direct {p1, p2, v0, v5}, Lcom/yelp/android/ty0/h;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/u11/j0;)V

    .line 236
    .line 237
    .line 238
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w:Lcom/yelp/android/ty0/h;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/yelp/android/ty0/h;->j()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->B7()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance p2, Lcom/yelp/android/p0/e1;

    .line 248
    .line 249
    invoke-direct {p2, p0}, Lcom/yelp/android/p0/e1;-><init>(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 253
    .line 254
    invoke-static {p1, p2}, Lcom/yelp/android/p7/w0$d;->n(Landroid/view/View;Lcom/yelp/android/p7/a0;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->u7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->B:Lcom/yelp/android/u11/l0;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :catchall_0
    move-exception p1

    .line 268
    monitor-exit v0

    .line 269
    throw p1

    .line 270
    :catchall_1
    move-exception p1

    .line 271
    monitor-exit v0

    .line 272
    throw p1

    .line 273
    :catchall_2
    move-exception p1

    .line 274
    monitor-exit v0

    .line 275
    throw p1
.end method

.method public final openBottomDrawer(Lcom/yelp/android/qy0/s0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/s0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C:Lcom/yelp/android/i11/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/yelp/android/i11/d;->e(Lcom/yelp/android/automvi/view/AutoMviFragment;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/yelp/android/i11/d;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->B7()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "<get-lifecycle>(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/i11/d;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/qy0/s0;->a()Lcom/yelp/android/sy0/i0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->x:Lcom/yelp/android/p7/c2;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->u7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yelp/android/i11/d;->d(Lcom/yelp/android/sy0/i0;Landroidx/activity/OnBackPressedDispatcher;Lcom/yelp/android/p7/c2;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C:Lcom/yelp/android/i11/d;

    .line 57
    .line 58
    return-void
.end method

.method public final openModalView(Lcom/yelp/android/qy0/u0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/u0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w7()Lcom/yelp/android/x11/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/yelp/android/qy0/o;->b(Landroidx/fragment/app/Fragment;Lcom/yelp/android/qy0/u0;Lcom/yelp/android/x11/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final openSubsequentView(Lcom/yelp/android/qy0/z0;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/z0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/qy0/z0;->a()Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object p1, v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G7()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    iget-object v0, v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string v4, "KEY_VERSION_ID"

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;->d:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object v0, v1

    .line 54
    :cond_4
    :goto_0
    move-object v5, v0

    .line 55
    invoke-static {p0}, Lcom/yelp/android/cd2/b;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/id2/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 62
    .line 63
    const-class v4, Lcom/yelp/android/u11/g1;

    .line 64
    .line 65
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 66
    .line 67
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v1, v4, v1}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/u11/g1;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->O:Lcom/yelp/android/featurelib/chaos/ui/screens/a;

    .line 80
    .line 81
    :cond_5
    move-object v1, v0

    .line 82
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->e:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 95
    .line 96
    iget-object v2, v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->h:Lcom/yelp/android/u11/i1;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->D7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->v7()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->D7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-boolean v6, v4, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->x7()Lcom/yelp/android/chaos/ui/screens/a;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/4 v8, 0x0

    .line 117
    const/16 v9, 0x8f

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/chaos/ui/screens/a;Lcom/yelp/android/u11/i1;I)Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    move-object v5, p1

    .line 125
    move-object v4, v1

    .line 126
    move-object v9, v2

    .line 127
    move-object v7, v10

    .line 128
    move-object v8, v11

    .line 129
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/u11/g1;->a(Lcom/yelp/android/u11/g1;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/u11/i1;)Lcom/yelp/android/m32/g;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v1, Lcom/yelp/android/bs1/j0;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    iget-object v0, v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v10, v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->h:Lcom/yelp/android/u11/i1;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->D7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->v7()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->D7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-boolean v6, v4, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->x7()Lcom/yelp/android/chaos/ui/screens/a;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const/4 v8, 0x0

    .line 165
    const/16 v9, 0x8f

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/chaos/ui/screens/a;Lcom/yelp/android/u11/i1;I)Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v3, p1

    .line 173
    move-object v7, v10

    .line 174
    move-object v5, v11

    .line 175
    move-object v6, v12

    .line 176
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/u11/g1;->e(Lcom/yelp/android/u11/g1;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/u11/i1;)Landroidx/fragment/app/Fragment;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {v1, v3, v0, v2, p1}, Lcom/yelp/android/u11/g1;->d(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final openUrlCalled(Lcom/yelp/android/qy0/b1;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/b1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/qy0/b1;->a:Lcom/yelp/android/sy0/a0;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/sy0/a0;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/u11/f0;

    .line 38
    .line 39
    invoke-direct {v2, p1, p0, v0}, Lcom/yelp/android/u11/f0;-><init>(Lcom/yelp/android/qy0/b1;Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final p()Lcom/yelp/android/sd2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->d:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/sd2/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final registerFragmentResultListener()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/f1;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/yelp/android/qy0/e1;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/yelp/android/qy0/e1;-><init>(Lcom/yelp/android/qy0/e1$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s7(Lcom/yelp/android/qy0/d0;Lcom/yelp/android/wz/b;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/qy0/d0;->a()Lcom/yelp/android/e10/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/qy0/d0;->a()Lcom/yelp/android/e10/i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of p2, p1, Lcom/yelp/android/z42/b;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/z42/b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->p7(Lcom/yelp/android/z42/b;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final scrollToAnchor(Lcom/yelp/android/qy0/k1;)V
    .locals 18
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/k1;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/yelp/android/qy0/k1;->a()Lcom/yelp/android/sy0/b0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v0, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->p:Lcom/yelp/android/wz/b;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v5, v3, Lcom/yelp/android/sy0/b0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->j()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x0

    .line 26
    move v8, v7

    .line 27
    :goto_0
    if-ge v8, v6, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, v8}, Lcom/yelp/android/wz/b;->i(I)Lcom/yelp/android/e10/i;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-string v10, "get(...)"

    .line 34
    .line 35
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    instance-of v10, v9, Lcom/yelp/android/yy0/a;

    .line 39
    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    move-object v10, v9

    .line 43
    check-cast v10, Lcom/yelp/android/yy0/a;

    .line 44
    .line 45
    invoke-virtual {v10}, Lcom/yelp/android/yy0/a;->D5()Lcom/yelp/android/yy0/c;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v10}, Lcom/yelp/android/yy0/c;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static {v10, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-direct {v2, v9, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    instance-of v10, v9, Lcom/yelp/android/uy0/m;

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    move-object v10, v9

    .line 74
    check-cast v10, Lcom/yelp/android/uy0/m;

    .line 75
    .line 76
    invoke-virtual {v10}, Lcom/yelp/android/uy0/m;->D5()Lcom/yelp/android/uy0/l;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    instance-of v11, v11, Lcom/yelp/android/uy0/v;

    .line 81
    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-virtual {v10}, Lcom/yelp/android/uy0/m;->D5()Lcom/yelp/android/uy0/l;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Lcom/yelp/android/uy0/v;

    .line 89
    .line 90
    invoke-interface {v10, v5}, Lcom/yelp/android/uy0/v;->f(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_1

    .line 95
    .line 96
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 97
    .line 98
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-direct {v2, v9, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v0, v2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v0}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    sget-object v7, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 132
    .line 133
    const-string v8, "unit is null"

    .line 134
    .line 135
    invoke-static {v6, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string v6, "scheduler is null"

    .line 139
    .line 140
    invoke-static {v7, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance v6, Lcom/yelp/android/m52/d;

    .line 144
    .line 145
    const-wide/16 v8, 0x12c

    .line 146
    .line 147
    invoke-direct {v6, v2, v8, v9, v7}, Lcom/yelp/android/m52/d;-><init>(Lcom/yelp/android/y42/r;JLcom/yelp/android/y42/q;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget-object v7, v7, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 157
    .line 158
    invoke-interface {v7}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v6, v7}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 169
    .line 170
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v6, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    move-object v2, v0

    .line 179
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$d;

    .line 180
    .line 181
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$d;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;Lcom/yelp/android/e10/i;Lcom/yelp/android/sy0/b0;Lcom/yelp/android/qy0/k1;I)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$e;

    .line 185
    .line 186
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$e;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;Lcom/yelp/android/sy0/b0;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v0, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->p7(Lcom/yelp/android/z42/b;)Z

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w7()Lcom/yelp/android/x11/c;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v9, Lcom/yelp/android/ny0/g$k;->d:Lcom/yelp/android/ny0/g$k;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G7()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->F7()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/ScrollToComponentError;

    .line 212
    .line 213
    invoke-direct {v2, v5}, Lcom/yelp/android/featurelib/chaos/ui/ScrollToComponentError;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lcom/yelp/android/ny0/b$j;

    .line 217
    .line 218
    const-string v4, "Anchor not found"

    .line 219
    .line 220
    invoke-direct {v3, v4}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Lcom/yelp/android/ny0/b$a;

    .line 224
    .line 225
    invoke-direct {v4, v5}, Lcom/yelp/android/ny0/b$a;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/4 v5, 0x2

    .line 229
    new-array v5, v5, [Lcom/yelp/android/ny0/b;

    .line 230
    .line 231
    aput-object v3, v5, v7

    .line 232
    .line 233
    const/4 v3, 0x1

    .line 234
    aput-object v4, v5, v3

    .line 235
    .line 236
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    new-instance v8, Lcom/yelp/android/ny0/a;

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/16 v17, 0x38

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    move-object/from16 v16, v2

    .line 248
    .line 249
    invoke-direct/range {v8 .. v17}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v8}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_5
    const-string v0, "mainComponentController"

    .line 257
    .line 258
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v2
.end method

.method public final scrollToComponent(Lcom/yelp/android/qy0/l1;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/l1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qy0/l1;->a()Lcom/yelp/android/e10/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 17
    .line 18
    const-string v3, "unit is null"

    .line 19
    .line 20
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v1, "scheduler is null"

    .line 24
    .line 25
    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/m52/d;

    .line 29
    .line 30
    const-wide/16 v3, 0x12c

    .line 31
    .line 32
    invoke-direct {v1, v0, v3, v4, v2}, Lcom/yelp/android/m52/d;-><init>(Lcom/yelp/android/y42/r;JLcom/yelp/android/y42/q;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$f;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$f;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;Lcom/yelp/android/qy0/l1;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$g;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$g;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->p7(Lcom/yelp/android/z42/b;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final setFragmentResult(Lcom/yelp/android/qy0/n1;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/n1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final setSectionStyling(Lcom/yelp/android/qy0/o1;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/o1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qy0/o1;->a()Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/pz0/s;

    .line 15
    .line 16
    const/16 v6, 0x9

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v3, 0x14

    .line 20
    .line 21
    const/16 v4, 0x14

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/pz0/s;-><init>(IIIII)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->TOOLBAR:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->MAIN:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    invoke-static {v2, v3, v4}, Lcom/yelp/android/pz0/s;->a(Lcom/yelp/android/pz0/s;II)Lcom/yelp/android/pz0/s;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 42
    .line 43
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->FOOTER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 47
    .line 48
    const/16 v5, 0x18

    .line 49
    .line 50
    const/4 v6, 0x6

    .line 51
    invoke-static {v2, v5, v6}, Lcom/yelp/android/pz0/s;->a(Lcom/yelp/android/pz0/s;II)Lcom/yelp/android/pz0/s;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    invoke-direct {v5, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v0, v4, v5}, [Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/yelp/android/pz0/s;

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w:Lcom/yelp/android/ty0/h;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lcom/yelp/android/ty0/h;->m(Lcom/yelp/android/pz0/s;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/yelp/android/pz0/s;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, p1}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/yelp/android/pz0/s;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->s:Lcom/yelp/android/qz/k;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    invoke-static {v0, p1}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :cond_3
    instance-of v0, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1}, Lcom/yelp/android/qy0/o1;->a()Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->b:Lcom/yelp/android/pz0/s;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1}, Lcom/yelp/android/qy0/o1;->a()Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->c:Lcom/yelp/android/pz0/u;

    .line 148
    .line 149
    invoke-static {v0, p1}, Lcom/yelp/android/pz0/m;->k(Landroid/view/View;Lcom/yelp/android/pz0/u;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v0, Lcom/yelp/android/pz0/c;->b:Lcom/yelp/android/pz0/s;

    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v0, Lcom/yelp/android/pz0/c;->a:Lcom/yelp/android/pz0/u;

    .line 167
    .line 168
    invoke-static {p1, v0}, Lcom/yelp/android/pz0/m;->k(Landroid/view/View;Lcom/yelp/android/pz0/u;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final setSelectedBottomNav(Lcom/yelp/android/wu1/f$a;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wu1/f$a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->W:[Lcom/yelp/android/q72/k;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->E:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$m;

    .line 12
    .line 13
    invoke-virtual {v3, p0, v2}, Lcom/yelp/android/m72/a;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/wu1/d;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/wu1/f$a;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {v2, p1, v1, v4}, Lcom/yelp/android/wu1/d;->a(Lcom/yelp/android/wu1/d;Ljava/lang/String;ZI)Lcom/yelp/android/wu1/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    invoke-virtual {v3, p0, v0, p1}, Lcom/yelp/android/m72/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final showClientBottomSheetFragment(Lcom/yelp/android/qy0/t1;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/t1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final showCookbookPrompt(Lcom/yelp/android/qy0/u1;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/u1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final showFloatingActionButton(Lcom/yelp/android/qy0/w1;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/w1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qy0/w1;->a()Lcom/yelp/android/sy0/j0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/yelp/android/sy0/j0;->a:Lcom/yelp/android/q11/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->y7()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, p1}, Lcom/yelp/android/pz0/m;->e(Lcom/yelp/android/cookbook/CookbookFloatingActionButton;Lcom/yelp/android/q11/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->y:Lcom/yelp/android/u11/t0;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->y:Lcom/yelp/android/u11/t0;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/u11/t0;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/u11/t0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;Lcom/yelp/android/q11/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->y:Lcom/yelp/android/u11/t0;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->y7()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->r()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->y:Lcom/yelp/android/u11/t0;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->y:Lcom/yelp/android/u11/t0;

    .line 69
    .line 70
    return-void
.end method

.method public final showLayoutCalled(Lcom/yelp/android/qy0/a2;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/a2;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qy0/a2;->a()Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$b;->b:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, v0, p1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->s:Lcom/yelp/android/qz/k;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v2, :cond_9

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->m:Lcom/yelp/android/qz/k;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->l:Lcom/yelp/android/qz/k;

    .line 28
    .line 29
    const-string v6, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq p1, v3, :cond_6

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    if-eq p1, v3, :cond_5

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    if-ne p1, v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->setElevation(F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w:Lcom/yelp/android/ty0/h;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/yelp/android/ty0/h;->h(Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->E7()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 90
    .line 91
    const/4 v2, -0x1

    .line 92
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 93
    .line 94
    iput v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->q:Lcom/yelp/android/qz/k;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 114
    .line 115
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 116
    .line 117
    iput v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 142
    .line 143
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 148
    .line 149
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 154
    .line 155
    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 160
    .line 161
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->u7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v7}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->i:Lcom/yelp/android/qz/k;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 179
    .line 180
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w:Lcom/yelp/android/ty0/h;

    .line 185
    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    invoke-virtual {p1, v8}, Lcom/yelp/android/ty0/h;->h(Z)V

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->E7()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 202
    .line 203
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 204
    .line 205
    invoke-direct {v1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 234
    .line 235
    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 244
    .line 245
    invoke-virtual {p1, v1}, Landroid/view/View;->setElevation(F)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final showLoadingCalled(Lcom/yelp/android/qy0/b2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/b2;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->t:Lcom/yelp/android/qz/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/qy0/b2;->a()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p1, 0x8

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->u:Lcom/yelp/android/qz/k;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final showToastCalled(Lcom/yelp/android/qy0/g2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/g2;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->B7()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/yelp/android/qy0/o;->d(Landroidx/fragment/app/Fragment;Lcom/yelp/android/qy0/g2;Landroid/view/ViewGroup;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final startTrackingResponseToRenderViewState(Lcom/yelp/android/qy0/o2;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/o2;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->c2()Lcom/yelp/android/zf1/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/qy0/o2;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/zf1/d;->b(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/qy0/o2;->a()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "view"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/zf1/a;

    .line 31
    .line 32
    invoke-direct {v1, v0, p0, p1}, Lcom/yelp/android/zf1/a;-><init>(Landroid/view/View;Lcom/yelp/android/zf1/c;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/vf1/o;

    .line 36
    .line 37
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/vf1/o;-><init>(Landroid/view/View;Lcom/yelp/android/i72/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final stopTrackScreenPerfCalled()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/i2;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->h4()Lcom/yelp/android/vf1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->f7()Lcom/yelp/android/vf1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/vf1/l;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->c2()Lcom/yelp/android/zf1/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/zf1/d;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t7()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->J:Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->K:Z

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final titleCreatedCalled(Lcom/yelp/android/qy0/j2;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/j2;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/a01/o;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/qy0/j2;->c()Lcom/yelp/android/a11/x;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/qy0/j2;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/d01/b;

    .line 20
    .line 21
    new-instance v4, Lcom/yelp/android/d01/m;

    .line 22
    .line 23
    new-instance v5, Lcom/yelp/android/d01/k;

    .line 24
    .line 25
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 26
    .line 27
    const v7, 0x7f08055a

    .line 28
    .line 29
    .line 30
    invoke-direct {v6, v7}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v7, 0xe

    .line 34
    .line 35
    invoke-direct {v5, v6, v2, v2, v7}, Lcom/yelp/android/d01/k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lcom/yelp/android/fg/d5;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v8, p0, v2}, Lcom/yelp/android/fg/d5;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/16 v9, 0x2e

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/d01/m;-><init>(Lcom/yelp/android/d01/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v4}, Lcom/yelp/android/d01/b;-><init>(Lcom/yelp/android/d01/m;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v6, v2

    .line 57
    :goto_0
    const/4 v10, 0x0

    .line 58
    const/16 v11, 0x7ed

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/a01/o;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/a11/x;Lcom/yelp/android/a11/x;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/m;Lcom/yelp/android/az0/n;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    new-instance v2, Lcom/yelp/android/u11/h0;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v2, v3, p1, p0}, Lcom/yelp/android/u11/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p0, v2}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->I7(Lcom/yelp/android/uy0/b;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final toggleBottomNavBarVisibility(Lcom/yelp/android/wu1/f$b;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wu1/f$b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->W:[Lcom/yelp/android/q72/k;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->E:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$m;

    .line 12
    .line 13
    invoke-virtual {v3, p0, v2}, Lcom/yelp/android/m72/a;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/wu1/d;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/wu1/f$b;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v2, v5, p1, v4}, Lcom/yelp/android/wu1/d;->a(Lcom/yelp/android/wu1/d;Ljava/lang/String;ZI)Lcom/yelp/android/wu1/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    invoke-virtual {v3, p0, v0, p1}, Lcom/yelp/android/m72/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final toggleRecyclerviewScrollable(Lcom/yelp/android/qy0/l2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/l2;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->p:Lcom/yelp/android/wz/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/qy0/l2;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->o(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "mainComponentController"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1
.end method

.method public final toggleSwipeToRefreshCalled(Lcom/yelp/android/qy0/m2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/m2;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qy0/m2;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->D:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->E7()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/qy0/m2;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final toolbarCreatedCalled(Lcom/yelp/android/qy0/n2;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/n2;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/x11/g;->a(Landroid/os/Bundle;)Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->STANDARD:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 28
    .line 29
    :cond_2
    :goto_0
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$b;->c:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v1, v0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq v0, v1, :cond_8

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    const/4 v2, 0x6

    .line 42
    const/4 v3, 0x0

    .line 43
    const-string v4, "getString(...)"

    .line 44
    .line 45
    if-eq v0, v1, :cond_6

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    if-ne v0, p1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 56
    .line 57
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/qy0/n2;->a()Lcom/yelp/android/a01/o;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/yelp/android/a01/o;->k()Lcom/yelp/android/d01/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/qy0/n2;->a()Lcom/yelp/android/a01/o;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lcom/yelp/android/d01/b;

    .line 76
    .line 77
    new-instance v5, Lcom/yelp/android/d01/m;

    .line 78
    .line 79
    new-instance v6, Lcom/yelp/android/d01/k;

    .line 80
    .line 81
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 82
    .line 83
    const v7, 0x7f08055a

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v7}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const v7, 0x7f130523

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v6, v1, v3, v7, v2}, Lcom/yelp/android/d01/k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Lcom/yelp/android/pg/g;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-direct {v9, p0, v1}, Lcom/yelp/android/pg/g;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    const/16 v10, 0x2e

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/d01/m;-><init>(Lcom/yelp/android/d01/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v5}, Lcom/yelp/android/d01/b;-><init>(Lcom/yelp/android/d01/m;)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x7ef

    .line 119
    .line 120
    invoke-static {p1, v3, v0, v1}, Lcom/yelp/android/a01/o;->f(Lcom/yelp/android/a01/o;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/b;I)Lcom/yelp/android/a01/o;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/qy0/n2;->a()Lcom/yelp/android/a01/o;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-virtual {p1}, Lcom/yelp/android/qy0/n2;->a()Lcom/yelp/android/a01/o;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/yelp/android/a01/o;->j()Lcom/yelp/android/d01/b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/yelp/android/qy0/n2;->a()Lcom/yelp/android/a01/o;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Lcom/yelp/android/d01/b;

    .line 145
    .line 146
    new-instance v5, Lcom/yelp/android/d01/m;

    .line 147
    .line 148
    new-instance v6, Lcom/yelp/android/d01/k;

    .line 149
    .line 150
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 151
    .line 152
    const v7, 0x7f0801a7

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, v7}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const v7, 0x7f1301d3

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v6, v1, v3, v7, v2}, Lcom/yelp/android/d01/k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    new-instance v9, Lcom/yelp/android/fg/m5;

    .line 172
    .line 173
    const/4 v1, 0x3

    .line 174
    invoke-direct {v9, p0, v1}, Lcom/yelp/android/fg/m5;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    const/16 v10, 0x2e

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/d01/m;-><init>(Lcom/yelp/android/d01/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v5}, Lcom/yelp/android/d01/b;-><init>(Lcom/yelp/android/d01/m;)V

    .line 185
    .line 186
    .line 187
    const/16 v1, 0x7f7

    .line 188
    .line 189
    invoke-static {p1, v0, v3, v1}, Lcom/yelp/android/a01/o;->f(Lcom/yelp/android/a01/o;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/b;I)Lcom/yelp/android/a01/o;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_1

    .line 194
    :cond_7
    invoke-virtual {p1}, Lcom/yelp/android/qy0/n2;->a()Lcom/yelp/android/a01/o;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    goto :goto_1

    .line 199
    :cond_8
    invoke-virtual {p1}, Lcom/yelp/android/qy0/n2;->a()Lcom/yelp/android/a01/o;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    :goto_1
    invoke-virtual {p0, v3}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->I7(Lcom/yelp/android/uy0/b;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final trackScreenPerfCalled(Lcom/yelp/android/yf1/a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yf1/a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/yf1/a;->a:Lcom/yelp/android/xf1/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->D7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v0, v0, Lcom/yelp/android/chaos/ui/screens/b;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p0, v0, p1, v1}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->z7()Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0, p1}, Lcom/yelp/android/vf1/e;->u6(Landroid/view/View;Lcom/yelp/android/xf1/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final u7()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->h:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public final v7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "KEY_BIZ_ENC_ID"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;->g:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 13

    .line 1
    new-instance v0, Lcom/yelp/android/pv1/a;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/a3/a3;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/a3/a3;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/pv1/a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->F:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/nz/e;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G7()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->F7()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const-string v7, "KEY_VERSION_ID"

    .line 42
    .line 43
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v3, v3, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;->d:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v3, v6

    .line 59
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->D7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->v7()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    invoke-static {v8}, Lcom/yelp/android/x11/g;->a(Landroid/os/Bundle;)Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-nez v8, :cond_5

    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    iget-object v8, v8, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    sget-object v8, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->STANDARD:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 89
    .line 90
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->x7()Lcom/yelp/android/chaos/ui/screens/a;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    if-eqz v11, :cond_6

    .line 99
    .line 100
    const-string v12, "KEY_URL"

    .line 101
    .line 102
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-nez v11, :cond_8

    .line 107
    .line 108
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-eqz v11, :cond_7

    .line 113
    .line 114
    iget-object v6, v11, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;->i:Ljava/lang/String;

    .line 115
    .line 116
    :cond_7
    move-object v11, v6

    .line 117
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_9

    .line 122
    .line 123
    const-string v12, "KEY_IS_SUBSEQUENT_VIEW"

    .line 124
    .line 125
    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    :goto_2
    move v12, v6

    .line 130
    move-object v6, v3

    .line 131
    goto :goto_3

    .line 132
    :cond_9
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_a

    .line 137
    .line 138
    iget-boolean v6, v6, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;->j:Z

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_a
    const/4 v6, 0x0

    .line 142
    goto :goto_2

    .line 143
    :goto_3
    new-instance v3, Lcom/yelp/android/qy0/p;

    .line 144
    .line 145
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/qy0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/b;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/screens/g;

    .line 149
    .line 150
    invoke-direct {v4, v0, v1, v3, v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;-><init>(Lcom/yelp/android/pv1/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/p;Lcom/yelp/android/nz/e;)V

    .line 151
    .line 152
    .line 153
    return-object v4
.end method

.method public final w7()Lcom/yelp/android/x11/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->N:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final x7()Lcom/yelp/android/chaos/ui/screens/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "KEY_CONTEXT_ARGUMENTS"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/chaos/ui/screens/a;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C7()Lcom/yelp/android/chaos/ui/screens/ChaosRoute;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosRoute;->h:Lcom/yelp/android/chaos/ui/screens/a;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final y7()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->v:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z7()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->r:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object v0
.end method
