.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "ChaosComposeFragment.kt"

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
        Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;,
        Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$b;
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
        "\u0000\u00ba\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00022\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b:\u0001jB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\u000f\u0010\u0019\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\u0017\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020#H\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020&H\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020)H\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020,H\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020/H\u0007\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u000202H\u0007\u00a2\u0006\u0004\u00083\u00104J\u0017\u00106\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u000205H\u0007\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u000208H\u0007\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020;H\u0007\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008>\u0010\rJ\u0017\u0010@\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020?H\u0007\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010C\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020BH\u0007\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010F\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020EH\u0007\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020HH\u0007\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010L\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020KH\u0007\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020NH\u0007\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010R\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020QH\u0007\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008T\u0010\rJ\u0017\u0010V\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020UH\u0007\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010Y\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020XH\u0007\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010\\\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020[H\u0007\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010_\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020^H\u0007\u00a2\u0006\u0004\u0008_\u0010`J\u0017\u0010b\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020aH\u0003\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010e\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020dH\u0003\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010h\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020gH\u0003\u00a2\u0006\u0004\u0008h\u0010i\u00a8\u0006t\u00b2\u0006\u000c\u0010l\u001a\u00020k8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010n\u001a\u00020m8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010p\u001a\u00020o8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010r\u001a\u00020q8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010l\u001a\u00020s8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;",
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
        "resetAppBar",
        "clearComponentsCalled",
        "Lcom/yelp/android/qy0/a2;",
        "state",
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
        "Lcom/yelp/android/qy0/f0;",
        "configureOnViewActionsCalled",
        "(Lcom/yelp/android/qy0/f0;)V",
        "Lcom/yelp/android/qy0/h0;",
        "configureOnViewDisappearedActionsCalled",
        "(Lcom/yelp/android/qy0/h0;)V",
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
        "Lcom/yelp/android/qy0/k2;",
        "toggleCollapsingHeaderExpanded",
        "(Lcom/yelp/android/qy0/k2;)V",
        "Lcom/yelp/android/qy0/k0;",
        "executeViewState",
        "(Lcom/yelp/android/qy0/k0;)V",
        "Lcom/yelp/android/qy0/y1;",
        "showGroupMarkerComponent",
        "(Lcom/yelp/android/qy0/y1;)V",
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
        "Lcom/yelp/android/qy0/z1;",
        "modelsState",
        "Lcom/yelp/android/qy0/h1;",
        "scrollState",
        "",
        "isScrolledToTheTop",
        "Lcom/yelp/android/qy0/w1;",
        "showFloatingActionButtonState",
        "Lcom/yelp/android/qy0/x1;",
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
.field public static final R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

.field public static final synthetic S:[Lcom/yelp/android/q72/k;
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
.field public final A:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$h;

.field public final B:Lcom/yelp/android/v62/p;

.field public C:Lcom/yelp/android/i72/l;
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

.field public D:Z

.field public E:Lcom/yelp/android/i72/l;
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

.field public F:Z

.field public final G:Ljava/lang/Object;

.field public final H:Lcom/yelp/android/featurelib/chaos/ui/screens/a;

.field public final I:Lcom/yelp/android/ry0/a;

.field public final J:Lcom/yelp/android/v62/p;

.field public K:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

.field public final L:Lcom/yelp/android/v62/p;

.field public final M:Lcom/yelp/android/v62/p;

.field public final N:Ljava/lang/Object;

.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/v62/p;

.field public final e:Lcom/yelp/android/v62/p;

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public final j:Lcom/yelp/android/qz/k;

.field public final k:Lcom/yelp/android/qz/k;

.field public final l:Lcom/yelp/android/qz/k;

.field public final m:Lcom/yelp/android/qz/k;

.field public final n:Lcom/yelp/android/qz/k;

.field public final o:Lcom/yelp/android/qz/k;

.field public final p:Lcom/yelp/android/qz/k;

.field public final q:Lcom/yelp/android/qz/k;

.field public final r:Lcom/yelp/android/qz/k;

.field public s:Lcom/yelp/android/ty0/h;

.field public t:Lcom/yelp/android/p7/c2;

.field public u:I

.field public v:Lcom/yelp/android/u11/o;

.field public final w:Lcom/yelp/android/u11/f;

.field public final x:Ljava/lang/Object;

.field public final y:Lcom/yelp/android/m72/c;

.field public z:Lcom/yelp/android/i11/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 4
    .line 5
    const-string v2, "savedAppBarCollapsed"

    .line 6
    .line 7
    const-string v3, "getSavedAppBarCollapsed()Z"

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
    const-string v3, "bottomNavBarState"

    .line 20
    .line 21
    const-string v5, "getBottomNavBarState()Lcom/yelp/android/topcore/bottomnav/BottomNavBarState;"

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
    sput-object v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->S:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->d:Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/cd0/n;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/cd0/n;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->e:Lcom/yelp/android/v62/p;

    .line 22
    .line 23
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$d;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$d;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->f:Ljava/lang/Object;

    .line 35
    .line 36
    const v1, 0x7f0a03df

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->g:Lcom/yelp/android/qz/k;

    .line 48
    .line 49
    const v1, 0x7f0a0139

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->h:Lcom/yelp/android/qz/k;

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/qk1/b3;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/qk1/b3;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 69
    .line 70
    const v3, 0x7f0a0453

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->i:Lcom/yelp/android/qz/k;

    .line 80
    .line 81
    const v1, 0x7f0a08af

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->j:Lcom/yelp/android/qz/k;

    .line 93
    .line 94
    const v1, 0x7f0a08ac

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 104
    .line 105
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->k:Lcom/yelp/android/qz/k;

    .line 106
    .line 107
    const v1, 0x7f0a07ec

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 117
    .line 118
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->l:Lcom/yelp/android/qz/k;

    .line 119
    .line 120
    const v1, 0x7f0a0a85

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 130
    .line 131
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->m:Lcom/yelp/android/qz/k;

    .line 132
    .line 133
    const v1, 0x7f0a07f7

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 143
    .line 144
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->n:Lcom/yelp/android/qz/k;

    .line 145
    .line 146
    const v1, 0x7f0a046b

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 156
    .line 157
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->o:Lcom/yelp/android/qz/k;

    .line 158
    .line 159
    const v1, 0x7f0a0a4f

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 169
    .line 170
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->p:Lcom/yelp/android/qz/k;

    .line 171
    .line 172
    const v1, 0x7f0a0a4e

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 182
    .line 183
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->q:Lcom/yelp/android/qz/k;

    .line 184
    .line 185
    const v1, 0x7f0a07e9

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 195
    .line 196
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->r:Lcom/yelp/android/qz/k;

    .line 197
    .line 198
    new-instance v1, Lcom/yelp/android/u11/f;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/yelp/android/u11/f;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;)V

    .line 201
    .line 202
    .line 203
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->w:Lcom/yelp/android/u11/f;

    .line 204
    .line 205
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$e;

    .line 206
    .line 207
    invoke-direct {v1, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$e;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->x:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/yelp/android/nz/e;

    .line 221
    .line 222
    const-string v2, "retainedAppBarVerticalOffset"

    .line 223
    .line 224
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/nz/e;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->y:Lcom/yelp/android/m72/c;

    .line 231
    .line 232
    new-instance v1, Lcom/yelp/android/wu1/d;

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-direct {v1, v2}, Lcom/yelp/android/wu1/d;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$h;

    .line 239
    .line 240
    invoke-direct {v2, v1, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$h;-><init>(Lcom/yelp/android/wu1/d;Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;)V

    .line 241
    .line 242
    .line 243
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->A:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$h;

    .line 244
    .line 245
    new-instance v1, Lcom/yelp/android/df1/c0;

    .line 246
    .line 247
    const/4 v2, 0x4

    .line 248
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/df1/c0;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->B:Lcom/yelp/android/v62/p;

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->p()Lcom/yelp/android/sd2/a;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$f;

    .line 262
    .line 263
    invoke-direct {v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$f;-><init>(Lcom/yelp/android/sd2/a;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->G:Ljava/lang/Object;

    .line 271
    .line 272
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/a;

    .line 273
    .line 274
    invoke-direct {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/a;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->H:Lcom/yelp/android/featurelib/chaos/ui/screens/a;

    .line 278
    .line 279
    sget-object v1, Lcom/yelp/android/ry0/a;->a:Lcom/yelp/android/ry0/a;

    .line 280
    .line 281
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->I:Lcom/yelp/android/ry0/a;

    .line 282
    .line 283
    new-instance v1, Lcom/yelp/android/df1/d0;

    .line 284
    .line 285
    const/4 v2, 0x4

    .line 286
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/df1/d0;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->J:Lcom/yelp/android/v62/p;

    .line 294
    .line 295
    new-instance v1, Lcom/yelp/android/df1/e0;

    .line 296
    .line 297
    const/4 v2, 0x2

    .line 298
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/df1/e0;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->L:Lcom/yelp/android/v62/p;

    .line 306
    .line 307
    new-instance v1, Lcom/yelp/android/ca2/a;

    .line 308
    .line 309
    const/4 v2, 0x3

    .line 310
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ca2/a;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->M:Lcom/yelp/android/v62/p;

    .line 318
    .line 319
    new-instance v1, Lcom/yelp/android/bk1/p;

    .line 320
    .line 321
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bk1/p;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1}, Lcom/yelp/android/s10/g;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->N:Ljava/lang/Object;

    .line 329
    .line 330
    const-string v1, "chaos_app_startup_perf_reporter"

    .line 331
    .line 332
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v2, Lcom/yelp/android/u11/g;

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/u11/g;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$g;

    .line 343
    .line 344
    invoke-direct {v3, p0, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$g;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;Lcom/yelp/android/qd2/c;Lcom/yelp/android/u11/g;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->O:Ljava/lang/Object;

    .line 352
    .line 353
    new-instance v0, Lcom/yelp/android/fk1/c;

    .line 354
    .line 355
    const/4 v1, 0x2

    .line 356
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fk1/c;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lcom/yelp/android/s10/g;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->P:Ljava/lang/Object;

    .line 364
    .line 365
    new-instance v0, Lcom/yelp/android/g01/b;

    .line 366
    .line 367
    const/4 v1, 0x3

    .line 368
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g01/b;-><init>(Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v0}, Lcom/yelp/android/s10/g;->a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->Q:Ljava/lang/Object;

    .line 376
    .line 377
    return-void
.end method

.method private final openExternalIntentState(Lcom/yelp/android/qy0/t0;)V
    .locals 13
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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->G:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-string v3, "android.intent.action.VIEW"

    .line 27
    .line 28
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/high16 v3, 0x10000000

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object v11, v0

    .line 45
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 50
    .line 51
    sget-object v4, Lcom/yelp/android/ny0/g$a;->d:Lcom/yelp/android/ny0/g$a;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->C7()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->B7()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v2, Lcom/yelp/android/ny0/b$n;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Lcom/yelp/android/ny0/b$n;-><init>(Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    new-instance v3, Lcom/yelp/android/ny0/a;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v12, 0x38

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->y7()Landroid/view/ViewGroup;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->y7()Landroid/view/ViewGroup;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "getContext(...)"

    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x6

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 105
    .line 106
    .line 107
    const v1, 0x7f1401ff

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 111
    .line 112
    .line 113
    const v1, 0x7f1312c3

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 124
    .line 125
    invoke-static {p1, v0}, Lcom/yelp/android/vt0/e$a;->d(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;)Lcom/yelp/android/vt0/e;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/yelp/android/x11/c;

    .line 138
    .line 139
    sget-object v1, Lcom/yelp/android/ny0/g$a;->d:Lcom/yelp/android/ny0/g$a;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->C7()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->B7()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v8, Lcom/yelp/android/featurelib/chaos/ui/OpenExternalIntentException;

    .line 150
    .line 151
    invoke-direct {v8}, Lcom/yelp/android/featurelib/chaos/ui/OpenExternalIntentException;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v0, "Uri is null"

    .line 155
    .line 156
    invoke-static {v0}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    new-instance v0, Lcom/yelp/android/ny0/a;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/16 v9, 0x38

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 171
    .line 172
    .line 173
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
.method public final A7()Lcom/yelp/android/chaos/ui/screens/b;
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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->f:Lcom/yelp/android/chaos/ui/screens/b;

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

.method public final B7()Ljava/lang/String;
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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->c:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final C6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->e:Lcom/yelp/android/v62/p;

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

.method public final C7()Ljava/lang/String;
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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    const-string v0, "unknown-compose-view"

    .line 27
    .line 28
    return-object v0
.end method

.method public final D7()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->S:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->y:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v2, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->h()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Lcom/yelp/android/u11/o;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yelp/android/u11/o;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->v:Lcom/yelp/android/u11/o;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final E7(Lcom/yelp/android/uy0/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->i:Lcom/yelp/android/qz/k;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->s:Lcom/yelp/android/ty0/h;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->s:Lcom/yelp/android/ty0/h;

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
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->S:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->A:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$h;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->P:Ljava/lang/Object;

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
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/x;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->s:Lcom/yelp/android/ty0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ty0/h;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
    invoke-virtual {p0, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->E7(Lcom/yelp/android/uy0/b;)V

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
    invoke-virtual {p0, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->E7(Lcom/yelp/android/uy0/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final closeView(Lcom/yelp/android/qy0/b0;)V
    .locals 18
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/b0;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "state"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const-string v5, "dialog_fragment"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v3

    .line 31
    :goto_0
    instance-of v5, v4, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    check-cast v4, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v4, v3

    .line 39
    :goto_1
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x1

    .line 47
    if-ne v6, v7, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v7, v5

    .line 54
    :goto_2
    invoke-virtual {v2}, Lcom/yelp/android/qy0/b0;->a()Lcom/yelp/android/sy0/k;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget-object v4, v4, Lcom/yelp/android/sy0/k;->b:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v4, v3

    .line 64
    :goto_3
    if-eqz v4, :cond_a

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/yelp/android/qy0/b0;->a()Lcom/yelp/android/sy0/k;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-boolean v6, v6, Lcom/yelp/android/sy0/k;->c:Z

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Lcom/yelp/android/qy0/o;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-static {v5, v8}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v8, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v9, 0xa

    .line 92
    .line 93
    invoke-static {v5, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :goto_4
    move-object v9, v5

    .line 105
    check-cast v9, Lcom/yelp/android/p72/i;

    .line 106
    .line 107
    iget-boolean v9, v9, Lcom/yelp/android/p72/i;->c:Z

    .line 108
    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    move-object v9, v5

    .line 112
    check-cast v9, Lcom/yelp/android/w62/f0;

    .line 113
    .line 114
    invoke-virtual {v9}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v10, v9}, Landroidx/fragment/app/FragmentManager;->K(I)Landroidx/fragment/app/FragmentManager$k;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :cond_6
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_7

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    move-object v9, v8

    .line 149
    check-cast v9, Landroidx/fragment/app/FragmentManager$k;

    .line 150
    .line 151
    invoke-interface {v9}, Landroidx/fragment/app/FragmentManager$k;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_6

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move-object v8, v3

    .line 163
    :goto_5
    check-cast v8, Landroidx/fragment/app/FragmentManager$k;

    .line 164
    .line 165
    if-eqz v8, :cond_8

    .line 166
    .line 167
    invoke-interface {v8}, Landroidx/fragment/app/FragmentManager$k;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :cond_8
    if-eqz v3, :cond_9

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4, v6, v3}, Landroidx/fragment/app/FragmentManager;->Z(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_9
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->G:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lcom/yelp/android/x11/c;

    .line 188
    .line 189
    new-instance v8, Lcom/yelp/android/ny0/a;

    .line 190
    .line 191
    sget-object v9, Lcom/yelp/android/ny0/g$j;->d:Lcom/yelp/android/ny0/g$j;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->C7()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->B7()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    new-instance v5, Lcom/yelp/android/ny0/b$m;

    .line 202
    .line 203
    invoke-direct {v5, v4}, Lcom/yelp/android/ny0/b$m;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0xb8

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    invoke-direct/range {v8 .. v17}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v8}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 221
    .line 222
    .line 223
    if-nez v7, :cond_b

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_b

    .line 230
    .line 231
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-eqz v3, :cond_b

    .line 236
    .line 237
    invoke-virtual {v3}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    if-nez v7, :cond_b

    .line 242
    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-eqz v3, :cond_b

    .line 250
    .line 251
    invoke-virtual {v3}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_6
    invoke-virtual {v2}, Lcom/yelp/android/qy0/b0;->a()Lcom/yelp/android/sy0/k;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    iget-object v2, v2, Lcom/yelp/android/sy0/k;->a:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    new-instance v3, Landroid/os/Handler;

    .line 267
    .line 268
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 273
    .line 274
    .line 275
    new-instance v4, Lcom/yelp/android/u11/n;

    .line 276
    .line 277
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/u11/n;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 281
    .line 282
    .line 283
    :cond_c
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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->s:Lcom/yelp/android/ty0/h;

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
    iput-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->D:Z

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/qy0/f0;->a()Lcom/yelp/android/i72/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->C:Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->s7()V

    .line 22
    .line 23
    .line 24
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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->E:Lcom/yelp/android/i72/l;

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
    invoke-virtual {p0, p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->E7(Lcom/yelp/android/uy0/b;)V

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->N:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->O:Ljava/lang/Object;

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
    iput-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->F:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->F:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->E:Lcom/yelp/android/i72/l;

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
    iput-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->F:Z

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
    const p3, 0x7f0d0298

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
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->h0(Landroidx/fragment/app/FragmentManager$p;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->v:Lcom/yelp/android/u11/o;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->v:Lcom/yelp/android/u11/o;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->w:Lcom/yelp/android/u11/f;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onDestroyView()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->u:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->S:[Lcom/yelp/android/q72/k;

    .line 14
    .line 15
    aget-object v2, v3, v2

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->y:Lcom/yelp/android/m72/c;

    .line 22
    .line 23
    invoke-interface {v3, p0, v2, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->F:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->E:Lcom/yelp/android/i72/l;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->F:Z

    .line 44
    .line 45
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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->s7()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->F:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->D7()V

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->p()Lcom/yelp/android/sd2/a;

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
    new-instance v1, Lcom/yelp/android/u11/q;

    .line 56
    .line 57
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/u11/q;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;)V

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
    invoke-virtual {v1}, Lcom/yelp/android/u11/q;->invoke()Ljava/lang/Object;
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
    new-instance v2, Lcom/yelp/android/u11/s;

    .line 91
    .line 92
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/u11/s;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;)V

    .line 93
    .line 94
    .line 95
    monitor-enter v0

    .line 96
    :try_start_1
    invoke-virtual {v2}, Lcom/yelp/android/u11/s;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    monitor-exit v0

    .line 100
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->u7()Ljava/lang/String;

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
    new-instance v3, Lcom/yelp/android/u11/u;

    .line 115
    .line 116
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/u11/u;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/qd2/c;)V

    .line 117
    .line 118
    .line 119
    monitor-enter v0

    .line 120
    :try_start_2
    invoke-virtual {v3}, Lcom/yelp/android/u11/u;->invoke()Ljava/lang/Object;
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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->D7()V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcom/yelp/android/ty0/h;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "<get-lifecycle>(...)"

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/ty0/h;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/lifecycle/Lifecycle;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->s:Lcom/yelp/android/ty0/h;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/yelp/android/ty0/h;->j()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->y7()Landroid/view/ViewGroup;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, Lcom/yelp/android/u11/h;

    .line 158
    .line 159
    invoke-direct {p2, p0}, Lcom/yelp/android/u11/h;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 163
    .line 164
    invoke-static {p1, p2}, Lcom/yelp/android/p7/w0$d;->n(Landroid/view/View;Lcom/yelp/android/p7/a0;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->w:Lcom/yelp/android/u11/f;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->w7()Landroidx/compose/ui/platform/ComposeView;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 181
    .line 182
    .line 183
    new-instance p2, Lcom/yelp/android/sz1/k1;

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/sz1/k1;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 190
    .line 191
    const v2, 0x58ea9b4a

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v0, v2, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->n:Lcom/yelp/android/qz/k;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 209
    .line 210
    .line 211
    new-instance p2, Lcom/yelp/android/u11/k;

    .line 212
    .line 213
    invoke-direct {p2, p0}, Lcom/yelp/android/u11/k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 217
    .line 218
    const v2, -0x1c590b18

    .line 219
    .line 220
    .line 221
    invoke-direct {v1, v0, v2, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :catchall_0
    move-exception p1

    .line 229
    monitor-exit v0

    .line 230
    throw p1

    .line 231
    :catchall_1
    move-exception p1

    .line 232
    monitor-exit v0

    .line 233
    throw p1

    .line 234
    :catchall_2
    move-exception p1

    .line 235
    monitor-exit v0

    .line 236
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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z:Lcom/yelp/android/i11/d;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->y7()Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t:Lcom/yelp/android/p7/c2;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yelp/android/i11/d;->d(Lcom/yelp/android/sy0/i0;Landroidx/activity/OnBackPressedDispatcher;Lcom/yelp/android/p7/c2;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z:Lcom/yelp/android/i11/d;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->G:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Lcom/yelp/android/qy0/o;->b(Landroidx/fragment/app/Fragment;Lcom/yelp/android/qy0/u0;Lcom/yelp/android/x11/c;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->C7()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->H:Lcom/yelp/android/featurelib/chaos/ui/screens/a;

    .line 80
    .line 81
    :cond_5
    move-object v1, v0

    .line 82
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->f:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->A7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->u7()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->A7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-boolean v6, v4, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->v7()Lcom/yelp/android/chaos/ui/screens/a;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->A7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->u7()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->A7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-boolean v6, v4, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->v7()Lcom/yelp/android/chaos/ui/screens/a;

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
    .locals 4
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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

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
    new-instance v2, Lcom/yelp/android/p0/a;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p1, p0, v0, v3}, Lcom/yelp/android/p0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final p()Lcom/yelp/android/sd2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->d:Lcom/yelp/android/v62/p;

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
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$c;-><init>()V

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

.method public final resetAppBar()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/g1;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->s:Lcom/yelp/android/ty0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ty0/h;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final s7()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->D:Z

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->C:Lcom/yelp/android/i72/l;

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
    iput-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->D:Z

    .line 38
    .line 39
    :cond_2
    :goto_0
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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->s:Lcom/yelp/android/ty0/h;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->w7()Landroidx/compose/ui/platform/ComposeView;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->n:Lcom/yelp/android/qz/k;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->w7()Landroidx/compose/ui/platform/ComposeView;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->w7()Landroidx/compose/ui/platform/ComposeView;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->w7()Landroidx/compose/ui/platform/ComposeView;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->w7()Landroidx/compose/ui/platform/ComposeView;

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
    .locals 6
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
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->S:[Lcom/yelp/android/q72/k;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->A:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$h;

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
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-static {v2, p1, v4, v5}, Lcom/yelp/android/wu1/d;->a(Lcom/yelp/android/wu1/d;Ljava/lang/String;ZI)Lcom/yelp/android/wu1/d;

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

.method public final showGroupMarkerComponent(Lcom/yelp/android/qy0/y1;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/y1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->s:Lcom/yelp/android/ty0/h;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/qy0/y1;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/ty0/h;->l(Lcom/yelp/android/iz/k;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final showLayoutCalled(Lcom/yelp/android/qy0/a2;)V
    .locals 11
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
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$b;->a:[I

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->n:Lcom/yelp/android/qz/k;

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
    sget-object v4, Lcom/yelp/android/u11/m1;->a:Lcom/yelp/android/t3/i;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->k:Lcom/yelp/android/qz/k;

    .line 28
    .line 29
    const v6, 0x652ac4e5

    .line 30
    .line 31
    .line 32
    iget-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->l:Lcom/yelp/android/qz/k;

    .line 33
    .line 34
    iget-object v8, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->o:Lcom/yelp/android/qz/k;

    .line 35
    .line 36
    const-string v9, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    if-eq p1, v3, :cond_6

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    if-eq p1, v3, :cond_5

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    if-ne p1, v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setElevation(F)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->s:Lcom/yelp/android/ty0/h;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/yelp/android/ty0/h;->h(Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v8}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->w7()Landroidx/compose/ui/platform/ComposeView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 97
    .line 98
    const/4 v3, -0x1

    .line 99
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 100
    .line 101
    iput v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->j:Lcom/yelp/android/qz/k;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 121
    .line 122
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 123
    .line 124
    iput v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/yelp/android/gj0/i;

    .line 139
    .line 140
    const/4 v1, 0x4

    .line 141
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/gj0/i;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 145
    .line 146
    invoke-direct {v1, v2, v6, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 157
    .line 158
    invoke-virtual {p1, v4}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 163
    .line 164
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 169
    .line 170
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 175
    .line 176
    invoke-direct {p1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 181
    .line 182
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/16 v0, 0x8

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->i:Lcom/yelp/android/qz/k;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->s:Lcom/yelp/android/ty0/h;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    invoke-virtual {p1, v10}, Lcom/yelp/android/ty0/h;->h(Z)V

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-virtual {v8}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 227
    .line 228
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 229
    .line 230
    invoke-direct {v1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lcom/yelp/android/gj0/i;

    .line 249
    .line 250
    const/4 v1, 0x4

    .line 251
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/gj0/i;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 255
    .line 256
    invoke-direct {v1, v2, v6, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 267
    .line 268
    invoke-virtual {p1, v4}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 273
    .line 274
    invoke-direct {p1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 283
    .line 284
    invoke-virtual {p1, v1}, Landroid/view/View;->setElevation(F)V

    .line 285
    .line 286
    .line 287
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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->p:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->q:Lcom/yelp/android/qz/k;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->y7()Landroid/view/ViewGroup;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->c2()Lcom/yelp/android/zf1/d;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->w7()Landroidx/compose/ui/platform/ComposeView;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->h4()Lcom/yelp/android/vf1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->f7()Lcom/yelp/android/vf1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/vf1/l;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->c2()Lcom/yelp/android/zf1/d;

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

.method public final t7()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->h:Lcom/yelp/android/qz/k;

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
    new-instance v8, Lcom/yelp/android/fg/g4;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v8, p0, v2}, Lcom/yelp/android/fg/g4;-><init>(Ljava/lang/Object;I)V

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
    new-instance v2, Lcom/yelp/android/pk1/j;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-direct {v2, v3, p1, p0}, Lcom/yelp/android/pk1/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p0, v2}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0, v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->E7(Lcom/yelp/android/uy0/b;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final toggleBottomNavBarVisibility(Lcom/yelp/android/wu1/f$b;)V
    .locals 5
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
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->S:[Lcom/yelp/android/q72/k;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->A:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$h;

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
    const/4 v4, 0x0

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/wu1/f$b;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {v2, v4, p1, v1}, Lcom/yelp/android/wu1/d;->a(Lcom/yelp/android/wu1/d;Ljava/lang/String;ZI)Lcom/yelp/android/wu1/d;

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

.method public final toggleCollapsingHeaderExpanded(Lcom/yelp/android/qy0/k2;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/k2;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t7()Lcom/google/android/material/appbar/AppBarLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/qy0/k2;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/qy0/k2;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/appbar/AppBarLayout;->l(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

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
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$b;->b:[I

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
    new-instance v9, Lcom/yelp/android/fg/v3;

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    invoke-direct {v9, p0, v1}, Lcom/yelp/android/fg/v3;-><init>(Ljava/lang/Object;I)V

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
    new-instance v9, Lcom/yelp/android/fk1/d;

    .line 172
    .line 173
    const/4 v1, 0x3

    .line 174
    invoke-direct {v9, p0, v1}, Lcom/yelp/android/fk1/d;-><init>(Ljava/lang/Object;I)V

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
    invoke-virtual {p0, v3}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->E7(Lcom/yelp/android/uy0/b;)V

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->A7()Lcom/yelp/android/chaos/ui/screens/b;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->w7()Landroidx/compose/ui/platform/ComposeView;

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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->w7()Landroidx/compose/ui/platform/ComposeView;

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

.method public final u7()Ljava/lang/String;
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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->g:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final v7()Lcom/yelp/android/chaos/ui/screens/a;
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
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->h:Lcom/yelp/android/chaos/ui/screens/a;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 14

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/pv1/a;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/oz1/c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/oz1/c;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/yelp/android/pv1/a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->x:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/yelp/android/nz/e;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->C7()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->B7()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const-string v8, "KEY_VERSION_ID"

    .line 44
    .line 45
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v4, v4, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->d:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v4, v7

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->A7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->u7()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    invoke-static {v9}, Lcom/yelp/android/x11/g;->a(Landroid/os/Bundle;)Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-nez v9, :cond_5

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    iget-object v9, v9, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    sget-object v9, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->STANDARD:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 91
    .line 92
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->v7()Lcom/yelp/android/chaos/ui/screens/a;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    if-eqz v12, :cond_6

    .line 101
    .line 102
    const-string v13, "KEY_URL"

    .line 103
    .line 104
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    if-nez v12, :cond_8

    .line 109
    .line 110
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    if-eqz v12, :cond_7

    .line 115
    .line 116
    iget-object v7, v12, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->i:Ljava/lang/String;

    .line 117
    .line 118
    :cond_7
    move-object v12, v7

    .line 119
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    const-string v13, "KEY_IS_SUBSEQUENT_VIEW"

    .line 126
    .line 127
    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    :goto_2
    move v13, v7

    .line 132
    move-object v7, v4

    .line 133
    goto :goto_3

    .line 134
    :cond_9
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-eqz v7, :cond_a

    .line 139
    .line 140
    iget-boolean v7, v7, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->j:Z

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_a
    const/4 v7, 0x0

    .line 144
    goto :goto_2

    .line 145
    :goto_3
    new-instance v4, Lcom/yelp/android/qy0/p;

    .line 146
    .line 147
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/qy0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/b;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->J:Lcom/yelp/android/v62/p;

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/yelp/android/u11/c0;

    .line 157
    .line 158
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;-><init>(Lcom/yelp/android/pv1/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/nz/e;Lcom/yelp/android/qy0/p;Lcom/yelp/android/u11/c0;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->K:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 162
    .line 163
    return-object v0
.end method

.method public final w7()Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->m:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final x7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->C7()Ljava/lang/String;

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

.method public final y7()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->g:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z7()Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->B:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 8
    .line 9
    return-object v0
.end method
