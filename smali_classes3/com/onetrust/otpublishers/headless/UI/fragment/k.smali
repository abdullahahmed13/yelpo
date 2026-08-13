.class public final Lcom/onetrust/otpublishers/headless/UI/fragment/k;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001oB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J/\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0003J\'\u0010%\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0013J\u0017\u0010+\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0013J\u000f\u0010,\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0003J#\u0010/\u001a\u00020\u00062\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"0-H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00081\u0010\u0013J\u0017\u00103\u001a\u00020\u00062\u0006\u00102\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u00083\u0010\rJ\u000f\u00104\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00084\u0010\u0003J\u000f\u00105\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u0010\u0003J\u000f\u00106\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00086\u0010\u0003J\u0015\u00109\u001a\u00020\u00062\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0013J\u0017\u0010<\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0013J\u0017\u0010=\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0013J\u0017\u0010@\u001a\u00020\u00062\u0008\u0010?\u001a\u0004\u0018\u00010>\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010D\u001a\u00020\u00062\u0006\u0010C\u001a\u00020B\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008F\u0010\u0003R\u001b\u0010L\u001a\u00020G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010MR\u0016\u0010O\u001a\u00020N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010R\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010U\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010W\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010Z\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010\\R\u0016\u0010^\u001a\u00020]8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010a\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010d\u001a\u00020c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010g\u001a\u00020f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001b\u0010n\u001a\u00020i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\u00a8\u0006p"
    }
    d2 = {
        "Lcom/onetrust/otpublishers/headless/UI/fragment/OTVendorListFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "",
        "isChecked",
        "Lcom/yelp/android/v62/b0;",
        "allowAllOnClick",
        "(Z)V",
        "closeSearchView",
        "",
        "interactionCloseUi",
        "closeViews",
        "(I)V",
        "Lcom/onetrust/otpublishers/headless/UI/DataModels/VendorListData;",
        "vendorListData",
        "configureAllConsentToggleColor",
        "(ZLcom/onetrust/otpublishers/headless/UI/DataModels/VendorListData;)V",
        "configureAllowAllConsentTitle",
        "(Lcom/onetrust/otpublishers/headless/UI/DataModels/VendorListData;)V",
        "configureButtons",
        "configureFilterIcon",
        "isOn",
        "configureFilterIconColor",
        "configureLayouts",
        "configurePageHeader",
        "configureSearchViewColors",
        "Landroid/widget/Button;",
        "enabledButton",
        "disabledButtonOne",
        "disabledButtonTwo",
        "configureTabLayoutSelectedItem",
        "(Lcom/onetrust/otpublishers/headless/UI/DataModels/VendorListData;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V",
        "configureTabLayoutVisibility",
        "",
        "id",
        "vendorMode",
        "handleItemToggleCheckedChange",
        "(Ljava/lang/String;ZLjava/lang/String;)V",
        "vendorId",
        "handleOnItemClicked",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "initAdapters",
        "initializeClickListeners",
        "initializeFragments",
        "",
        "selectedFilterMapGV",
        "initializePurposeListFragment",
        "(Ljava/util/Map;)V",
        "initializeSearchView",
        "themeMode",
        "initializeViewModel",
        "onBackButtonClicked",
        "onFilterVendorsClicked",
        "onVendorsConfirmChoicesButtonClicked",
        "Lcom/onetrust/otpublishers/headless/Internal/Event/EventListenerSetter;",
        "eventListenerSetter",
        "setEventListener",
        "(Lcom/onetrust/otpublishers/headless/Internal/Event/EventListenerSetter;)V",
        "setGeneralVendorAdapter",
        "setGoogleAdapter",
        "setIabAdapter",
        "Lcom/onetrust/otpublishers/headless/UI/OTInteractionListener;",
        "listener",
        "setInteractionListener",
        "(Lcom/onetrust/otpublishers/headless/UI/OTInteractionListener;)V",
        "Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;",
        "otPublishersHeadlessSDK",
        "setOTInstance",
        "(Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V",
        "setSearchQuery",
        "Lcom/onetrust/otpublishers/headless/databinding/FragmentOtVendorsListBinding;",
        "binding$delegate",
        "Lcom/yelp/android/yu/f;",
        "getBinding",
        "()Lcom/onetrust/otpublishers/headless/databinding/FragmentOtVendorsListBinding;",
        "binding",
        "Lcom/onetrust/otpublishers/headless/Internal/Event/EventListenerSetter;",
        "Lcom/onetrust/otpublishers/headless/UI/adapter/OTVendorGeneralAdapter;",
        "generalVendorAdapter",
        "Lcom/onetrust/otpublishers/headless/UI/adapter/OTVendorGeneralAdapter;",
        "Lcom/onetrust/otpublishers/headless/UI/adapter/OTVendorGoogleAdapter;",
        "googleVendorAdapter",
        "Lcom/onetrust/otpublishers/headless/UI/adapter/OTVendorGoogleAdapter;",
        "Lcom/onetrust/otpublishers/headless/UI/adapter/OTVendorAdapter;",
        "iabVendorAdapter",
        "Lcom/onetrust/otpublishers/headless/UI/adapter/OTVendorAdapter;",
        "interactionListener",
        "Lcom/onetrust/otpublishers/headless/UI/OTInteractionListener;",
        "Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;",
        "otConfiguration",
        "Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;",
        "Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;",
        "Lcom/onetrust/otpublishers/headless/UI/fragment/OTPurposeListFragment;",
        "purposeListFragment",
        "Lcom/onetrust/otpublishers/headless/UI/fragment/OTPurposeListFragment;",
        "Lcom/onetrust/otpublishers/headless/UI/Helper/UIUtils;",
        "uiUtils",
        "Lcom/onetrust/otpublishers/headless/UI/Helper/UIUtils;",
        "Lcom/onetrust/otpublishers/headless/UI/fragment/OTVendorsDetailsFragment;",
        "vendorsDetailsFragment",
        "Lcom/onetrust/otpublishers/headless/UI/fragment/OTVendorsDetailsFragment;",
        "Lcom/onetrust/otpublishers/headless/UI/fragment/OTGeneralVendorsDetailsFragment;",
        "vendorsGeneralDetailsFragment",
        "Lcom/onetrust/otpublishers/headless/UI/fragment/OTGeneralVendorsDetailsFragment;",
        "Lcom/onetrust/otpublishers/headless/UI/viewmodel/OTVendorListViewModel;",
        "viewModel$delegate",
        "Lcom/yelp/android/v62/h;",
        "getViewModel",
        "()Lcom/onetrust/otpublishers/headless/UI/viewmodel/OTVendorListViewModel;",
        "viewModel",
        "Companion",
        "OTPublishersHeadlessSDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

.field public static final synthetic o:[Lcom/yelp/android/q72/k;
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
.field public final a:Lcom/yelp/android/yu/f;

.field public final b:Landroidx/lifecycle/b0;

.field public c:Lcom/yelp/android/nu/a;

.field public d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final e:Lcom/yelp/android/yu/n;

.field public f:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

.field public g:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public h:Lcom/onetrust/otpublishers/headless/UI/fragment/f;

.field public i:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

.field public j:Lcom/onetrust/otpublishers/headless/UI/fragment/c;

.field public k:Lcom/yelp/android/dv/f0;

.field public l:Lcom/yelp/android/dv/o0;

.field public m:Lcom/yelp/android/dv/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/onetrust/otpublishers/headless/databinding/FragmentOtVendorsListBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->o:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k$b;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k$b;

    .line 5
    .line 6
    const-string v1, "viewBindingFactory"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/yu/f;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/yu/f;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Lcom/yelp/android/i72/l;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->a:Lcom/yelp/android/yu/f;

    .line 17
    .line 18
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k$e;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k$e;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k$c;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/yelp/android/hv/d;

    .line 29
    .line 30
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/k$d;

    .line 37
    .line 38
    invoke-direct {v3, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k$d;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k$c;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/s8/m0;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/yelp/android/s8/m0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Landroidx/lifecycle/b0;

    .line 47
    .line 48
    invoke-direct {v4, v2, v3, v0, v1}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->b:Landroidx/lifecycle/b0;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/yu/n;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->e:Lcom/yelp/android/yu/n;

    .line 59
    .line 60
    return-void
.end method

.method public static final q7(Lcom/onetrust/otpublishers/headless/UI/fragment/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "iab"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, p2, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorDetails(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->reInitVendorArray()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v1, "vendorId"

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    .line 46
    .line 47
    const-string v3, "vendorsDetailsFragment"

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_b

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v3, v3, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 78
    .line 79
    :cond_3
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Lcom/yelp/android/nu/a;

    .line 80
    .line 81
    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X:Lcom/yelp/android/nu/a;

    .line 82
    .line 83
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 84
    .line 85
    invoke-direct {v3, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v3}, [Lcom/yelp/android/v62/k;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/yelp/android/fv/k1;

    .line 100
    .line 101
    invoke-direct {v3, p0}, Lcom/yelp/android/fv/k1;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K:Lcom/yelp/android/fv/k1;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v4, "OT_VENDOR_DETAILS"

    .line 111
    .line 112
    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v2

    .line 120
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :cond_6
    :goto_1
    const-string v0, "general"

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_b

    .line 131
    .line 132
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->j:Lcom/onetrust/otpublishers/headless/UI/fragment/c;

    .line 133
    .line 134
    const-string v0, "vendorsGeneralDetailsFragment"

    .line 135
    .line 136
    if-eqz p2, :cond_a

    .line 137
    .line 138
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_b

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-nez p2, :cond_7

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->j:Lcom/onetrust/otpublishers/headless/UI/fragment/c;

    .line 152
    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    iput-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->l:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 164
    .line 165
    :cond_8
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Lcom/yelp/android/nu/a;

    .line 166
    .line 167
    iput-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->E:Lcom/yelp/android/nu/a;

    .line 168
    .line 169
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 170
    .line 171
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v0}, [Lcom/yelp/android/v62/k;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lcom/yelp/android/fv/k1;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lcom/yelp/android/fv/k1;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->s:Lcom/yelp/android/fv/k1;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string p1, "OT_GENERAL_VENDOR_DETAILS_TAG"

    .line 197
    .line 198
    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_9
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v2

    .line 206
    :cond_a
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_b
    :goto_2
    return-void
.end method

.method public static final r7(Lcom/onetrust/otpublishers/headless/UI/fragment/k;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->e:Lcom/yelp/android/yu/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, p3, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateVendorConsent(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, -0x49eca1c7

    .line 24
    .line 25
    .line 26
    const-string v4, "general"

    .line 27
    .line 28
    const-string v5, "google"

    .line 29
    .line 30
    const-string v6, "iab"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v2, v3, :cond_5

    .line 34
    .line 35
    const v3, -0x4c6f718

    .line 36
    .line 37
    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    const v3, 0x1964a

    .line 41
    .line 42
    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, v1, Lcom/yelp/android/hv/d;->m:Lcom/yelp/android/v8/j;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget-object v1, v1, Lcom/yelp/android/hv/d;->o:Lcom/yelp/android/v8/j;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    :goto_0
    move-object v1, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    iget-object v1, v1, Lcom/yelp/android/hv/d;->n:Lcom/yelp/android/v8/j;

    .line 75
    .line 76
    :goto_1
    if-eqz v1, :cond_e

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/List;

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    invoke-static {v2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    move-object v2, v7

    .line 92
    :goto_2
    if-eqz v2, :cond_a

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_9

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    move-object v9, v8

    .line 109
    check-cast v9, Lcom/yelp/android/xu/h;

    .line 110
    .line 111
    iget-object v9, v9, Lcom/yelp/android/xu/h;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v9, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_8

    .line 118
    .line 119
    move-object v7, v8

    .line 120
    :cond_9
    check-cast v7, Lcom/yelp/android/xu/h;

    .line 121
    .line 122
    :cond_a
    if-nez v7, :cond_b

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_b
    sget-object v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->a:Lcom/onetrust/otpublishers/headless/UI/DataModels/n$a;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    if-ne p2, v3, :cond_c

    .line 132
    .line 133
    sget-object v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->b:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_c
    if-nez p2, :cond_d

    .line 137
    .line 138
    sget-object v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 139
    .line 140
    :goto_3
    const-string v8, "<set-?>"

    .line 141
    .line 142
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object v3, v7, Lcom/yelp/android/xu/h;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 146
    .line 147
    :goto_4
    invoke-virtual {v1, v2}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 152
    .line 153
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_e
    :goto_5
    new-instance v1, Lcom/yelp/android/nu/b;

    .line 158
    .line 159
    const/16 v2, 0xf

    .line 160
    .line 161
    invoke-direct {v1, v2}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object p1, v1, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 165
    .line 166
    iput p2, v1, Lcom/yelp/android/nu/b;->c:I

    .line 167
    .line 168
    iput-object p3, v1, Lcom/yelp/android/nu/b;->e:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Lcom/yelp/android/nu/a;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v1, p1}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Lcom/yelp/android/nu/a;

    .line 179
    .line 180
    invoke-static {v1, p1}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 181
    .line 182
    .line 183
    if-eqz p2, :cond_f

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-object p0, p0, Lcom/yelp/android/hv/d;->g:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 190
    .line 191
    if-eqz p0, :cond_12

    .line 192
    .line 193
    invoke-virtual {p0, p3}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->updateSelectAllButtonStatus(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 197
    .line 198
    return-void

    .line 199
    :cond_f
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object v0, p1, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 204
    .line 205
    invoke-virtual {p3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_10

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/yelp/android/hv/d;->n()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    goto :goto_6

    .line 216
    :cond_10
    invoke-virtual {p3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_11

    .line 221
    .line 222
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    goto :goto_6

    .line 233
    :cond_11
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    :goto_6
    if-eqz p1, :cond_12

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iget-object p0, p0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 250
    .line 251
    iget-object p0, p0, Lcom/yelp/android/iv/h;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 252
    .line 253
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 254
    .line 255
    .line 256
    :cond_12
    return-void
.end method


# virtual methods
.method public final A7(Lcom/yelp/android/xu/i;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "google"

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/hv/d;->o()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/iv/h;->g:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/iv/h;->j:Landroidx/appcompat/widget/SearchView;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/iv/h;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/yelp/android/iv/h;->l:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/yelp/android/iv/h;->o:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/yelp/android/iv/h;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->l:Lcom/yelp/android/dv/o0;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/yelp/android/iv/h;->e:Landroidx/appcompat/widget/AppCompatButton;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/yelp/android/iv/h;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yelp/android/iv/h;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->t7(Lcom/yelp/android/xu/i;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string p1, "googleVendorAdapter"

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    throw p1
.end method

.method public final B7(Lcom/yelp/android/xu/i;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "iab"

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/hv/d;->o()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/iv/h;->g:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/iv/h;->j:Landroidx/appcompat/widget/SearchView;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/yelp/android/iv/h;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/iv/h;->l:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/yelp/android/iv/h;->o:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/yelp/android/iv/h;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->k:Lcom/yelp/android/dv/f0;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/yelp/android/iv/h;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/yelp/android/iv/h;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/iv/h;->e:Landroidx/appcompat/widget/AppCompatButton;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->t7(Lcom/yelp/android/xu/i;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/yelp/android/hv/d;->k:Lcom/yelp/android/v8/j;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    xor-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->w7(ZLcom/yelp/android/xu/i;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    const-string p1, "iabVendorAdapter"

    .line 92
    .line 93
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    throw p1
.end method

.method public final F5(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/wu/a;->F5(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/yelp/android/hv/d;->k:Lcom/yelp/android/v8/j;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v2, Lcom/yelp/android/hv/d;->l:Lcom/yelp/android/v8/j;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/hv/d;->k:Lcom/yelp/android/v8/j;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto/16 :goto_10

    .line 26
    .line 27
    :cond_0
    const-string v7, "generalVendors"

    .line 28
    .line 29
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    const-string v7, "general"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v7, "iab"

    .line 45
    .line 46
    :goto_0
    iget-object v8, v2, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 47
    .line 48
    invoke-virtual {v8, v7}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v7, "PURPOSE_MAP"

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v2}, Lcom/yelp/android/hv/d;->n()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    :goto_1
    check-cast v7, Ljava/util/Map;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v3}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    goto :goto_1

    .line 75
    :goto_2
    if-eqz v7, :cond_3

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_17

    .line 82
    .line 83
    :cond_3
    if-eqz v5, :cond_13

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_4
    const-string v7, "{}"

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_13

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    sub-int/2addr v7, v1

    .line 106
    invoke-virtual {v5, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 111
    .line 112
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v7, ","

    .line 116
    .line 117
    filled-new-array {v7}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/4 v8, 0x6

    .line 122
    invoke-static {v5, v7, v6, v8}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    new-array v7, v6, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string v7, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 133
    .line 134
    if-eqz v5, :cond_12

    .line 135
    .line 136
    check-cast v5, [Ljava/lang/String;

    .line 137
    .line 138
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    array-length v10, v5

    .line 144
    move v11, v6

    .line 145
    :goto_3
    if-ge v11, v10, :cond_14

    .line 146
    .line 147
    aget-object v12, v5, v11

    .line 148
    .line 149
    const-string v13, "="

    .line 150
    .line 151
    filled-new-array {v13}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-static {v12, v13, v6, v8}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    new-array v13, v6, [Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v12, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-eqz v12, :cond_11

    .line 166
    .line 167
    check-cast v12, [Ljava/lang/String;

    .line 168
    .line 169
    aget-object v13, v12, v6

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    sub-int/2addr v14, v1

    .line 176
    move/from16 p1, v1

    .line 177
    .line 178
    move v15, v6

    .line 179
    move/from16 v16, v15

    .line 180
    .line 181
    :goto_4
    const/16 v1, 0x20

    .line 182
    .line 183
    if-gt v15, v14, :cond_a

    .line 184
    .line 185
    if-nez v16, :cond_5

    .line 186
    .line 187
    move v8, v15

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    move v8, v14

    .line 190
    :goto_5
    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->j(II)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-gtz v8, :cond_6

    .line 199
    .line 200
    move/from16 v8, p1

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    move v8, v6

    .line 204
    :goto_6
    if-nez v16, :cond_8

    .line 205
    .line 206
    if-nez v8, :cond_7

    .line 207
    .line 208
    move/from16 v16, p1

    .line 209
    .line 210
    :goto_7
    const/4 v8, 0x6

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_8
    if-nez v8, :cond_9

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_9
    add-int/lit8 v14, v14, -0x1

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 222
    .line 223
    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    aget-object v12, v12, p1

    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    add-int/lit8 v13, v13, -0x1

    .line 238
    .line 239
    move v14, v6

    .line 240
    move v15, v14

    .line 241
    :goto_9
    if-gt v14, v13, :cond_10

    .line 242
    .line 243
    if-nez v15, :cond_b

    .line 244
    .line 245
    move v6, v14

    .line 246
    goto :goto_a

    .line 247
    :cond_b
    move v6, v13

    .line 248
    :goto_a
    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->j(II)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-gtz v6, :cond_c

    .line 257
    .line 258
    move/from16 v6, p1

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_c
    const/4 v6, 0x0

    .line 262
    :goto_b
    if-nez v15, :cond_e

    .line 263
    .line 264
    if-nez v6, :cond_d

    .line 265
    .line 266
    move/from16 v15, p1

    .line 267
    .line 268
    :goto_c
    const/4 v6, 0x0

    .line 269
    goto :goto_9

    .line 270
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_e
    if-nez v6, :cond_f

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_f
    add-int/lit8 v13, v13, -0x1

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_10
    :goto_d
    add-int/lit8 v13, v13, 0x1

    .line 280
    .line 281
    invoke-virtual {v12, v14, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v9, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    add-int/lit8 v11, v11, 0x1

    .line 293
    .line 294
    move/from16 v1, p1

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v8, 0x6

    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    .line 301
    .line 302
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v1

    .line 306
    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    .line 307
    .line 308
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :cond_13
    :goto_e
    const/4 v9, 0x0

    .line 313
    :cond_14
    if-nez v9, :cond_15

    .line 314
    .line 315
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 318
    .line 319
    .line 320
    :cond_15
    invoke-virtual {v2}, Lcom/yelp/android/hv/d;->n()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_16

    .line 325
    .line 326
    invoke-virtual {v4, v9}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_f

    .line 330
    :cond_16
    invoke-virtual {v3, v9}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_f
    invoke-virtual {v2}, Lcom/yelp/android/hv/d;->o()V

    .line 334
    .line 335
    .line 336
    :cond_17
    :goto_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v2, "OT_VENDOR_LIST"

    .line 341
    .line 342
    invoke-static {v1, v2}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_18

    .line 347
    .line 348
    invoke-static {v1}, Lcom/yelp/android/ou/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string v2, "OT_SDK_UI_THEME"

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_18

    .line 359
    .line 360
    const-string v1, "set theme to OT defined theme "

    .line 361
    .line 362
    const/4 v2, 0x3

    .line 363
    const-string v3, "OneTrust"

    .line 364
    .line 365
    invoke-static {v2, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    const v1, 0x7f140390

    .line 369
    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 373
    .line 374
    .line 375
    :cond_18
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/fv/a1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/fv/a1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 11
    .line 12
    .line 13
    return-object p1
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->e:Lcom/yelp/android/yu/n;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0d02d9

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2, v0}, Lcom/yelp/android/yu/n;->b(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "uiUtils.getOTView(requir\u2026fragment_ot_vendors_list)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/yelp/android/hv/d;->g:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->setSelectAllButtonListener(Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils$ItemListener;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Lcom/yelp/android/nu/a;

    .line 19
    .line 20
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "view"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->g:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iput-object v3, v2, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getOtVendorUtils()Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, v2, Lcom/yelp/android/hv/d;->g:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 38
    .line 39
    :cond_0
    iput v0, v2, Lcom/yelp/android/hv/d;->d:I

    .line 40
    .line 41
    iget-object v3, v2, Lcom/yelp/android/hv/d;->h:Lcom/yelp/android/v8/j;

    .line 42
    .line 43
    new-instance v4, Lcom/yelp/android/gv/g;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    iput-object v0, v4, Lcom/yelp/android/gv/g;->r:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v5, Lcom/yelp/android/gv/d;

    .line 53
    .line 54
    invoke-direct {v5}, Lcom/yelp/android/gv/d;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v2, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const-string v8, "PcButtonColor"

    .line 61
    .line 62
    const-string v9, "PcTextColor"

    .line 63
    .line 64
    const-string v10, "PCenterVendorsListText"

    .line 65
    .line 66
    if-eqz v6, :cond_b

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/yelp/android/v8/a;->l()Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v11, v2, Lcom/yelp/android/hv/d;->d:I

    .line 73
    .line 74
    const-string v12, "PCenterBackText"

    .line 75
    .line 76
    :try_start_0
    iput-object v0, v4, Lcom/yelp/android/gv/g;->q:Landroid/app/Application;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v4, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/cv/c0;

    .line 85
    .line 86
    iget-object v13, v4, Lcom/yelp/android/gv/g;->q:Landroid/app/Application;

    .line 87
    .line 88
    invoke-direct {v0, v13}, Lcom/yelp/android/cv/c0;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v11}, Lcom/yelp/android/cv/c0;->g(I)Lcom/yelp/android/cv/e0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->r:Lcom/yelp/android/cv/z;

    .line 100
    .line 101
    iput-object v0, v4, Lcom/yelp/android/gv/g;->c:Lcom/yelp/android/cv/z;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lcom/yelp/android/gv/g;->f()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v4, Lcom/yelp/android/gv/g;->c:Lcom/yelp/android/cv/z;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/yelp/android/cv/z;->a:Lcom/yelp/android/cv/c;

    .line 113
    .line 114
    iget-object v13, v4, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 115
    .line 116
    iget-object v14, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v13, v14, v9}, Lcom/yelp/android/gv/g;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iput-object v13, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v13, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v14, v4, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-static {v10, v13, v14}, Lcom/yelp/android/gv/g;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    iput-object v13, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v13, v4, Lcom/yelp/android/gv/g;->c:Lcom/yelp/android/cv/z;

    .line 135
    .line 136
    iput-object v0, v13, Lcom/yelp/android/cv/z;->a:Lcom/yelp/android/cv/c;

    .line 137
    .line 138
    iget-object v0, v4, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 139
    .line 140
    iget-object v13, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 141
    .line 142
    iget-object v13, v13, Lcom/yelp/android/cv/e0;->k:Lcom/yelp/android/cv/c;

    .line 143
    .line 144
    invoke-static {v0, v13, v10, v7}, Lcom/yelp/android/gv/g;->b(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;Z)Lcom/yelp/android/cv/c;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v4, Lcom/yelp/android/gv/g;->d:Lcom/yelp/android/cv/c;

    .line 149
    .line 150
    iget-object v0, v4, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 151
    .line 152
    iget-object v13, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 153
    .line 154
    iget-object v13, v13, Lcom/yelp/android/cv/e0;->l:Lcom/yelp/android/cv/c;

    .line 155
    .line 156
    const-string v14, "PCenterAllowAllConsentText"

    .line 157
    .line 158
    invoke-static {v0, v13, v14, v7}, Lcom/yelp/android/gv/g;->b(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;Z)Lcom/yelp/android/cv/c;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v4, Lcom/yelp/android/gv/g;->e:Lcom/yelp/android/cv/c;

    .line 163
    .line 164
    iget-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 165
    .line 166
    iget-object v13, v0, Lcom/yelp/android/cv/e0;->n:Lcom/yelp/android/cv/a;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v13, v0}, Lcom/yelp/android/gv/g;->a(Lcom/yelp/android/cv/a;Ljava/lang/String;)Lcom/yelp/android/cv/a;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, v4, Lcom/yelp/android/gv/g;->f:Lcom/yelp/android/cv/a;

    .line 175
    .line 176
    iget-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->o:Lcom/yelp/android/cv/f;

    .line 179
    .line 180
    invoke-virtual {v4, v0}, Lcom/yelp/android/gv/g;->c(Lcom/yelp/android/cv/f;)Lcom/yelp/android/cv/f;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, v4, Lcom/yelp/android/gv/g;->g:Lcom/yelp/android/cv/f;

    .line 185
    .line 186
    iget-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    iget-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v13, v4, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 201
    .line 202
    const-string v14, "PcBackgroundColor"

    .line 203
    .line 204
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    const-string v14, "#FFFFFF"

    .line 209
    .line 210
    const-string v15, "#2F2F2F"

    .line 211
    .line 212
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-nez v16, :cond_2

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    invoke-static {v13}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_3

    .line 224
    .line 225
    move-object v0, v13

    .line 226
    goto :goto_1

    .line 227
    :cond_3
    const/16 v0, 0xb

    .line 228
    .line 229
    if-ne v11, v0, :cond_4

    .line 230
    .line 231
    move-object v0, v15

    .line 232
    goto :goto_1

    .line 233
    :cond_4
    move-object v0, v14

    .line 234
    :goto_1
    iput-object v0, v4, Lcom/yelp/android/gv/g;->h:Ljava/lang/String;

    .line 235
    .line 236
    :cond_5
    iget-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->i:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_6

    .line 245
    .line 246
    iget-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->i:Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    iget-object v0, v4, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 252
    .line 253
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :goto_2
    iput-object v0, v4, Lcom/yelp/android/gv/g;->n:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->b:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-nez v11, :cond_7

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_7
    const-string v0, "#E8E8E8"

    .line 273
    .line 274
    :goto_3
    iput-object v0, v4, Lcom/yelp/android/gv/g;->o:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->q:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_8

    .line 285
    .line 286
    iget-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->q:Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_8
    iget-object v0, v4, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 292
    .line 293
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_4
    iput-object v0, v4, Lcom/yelp/android/gv/g;->p:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v0, v4, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 300
    .line 301
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_9

    .line 306
    .line 307
    iget-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 308
    .line 309
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->s:Lcom/yelp/android/cv/n;

    .line 310
    .line 311
    iget-object v11, v4, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 312
    .line 313
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    iput-object v11, v0, Lcom/yelp/android/cv/n;->b:Ljava/io/Serializable;

    .line 318
    .line 319
    :cond_9
    iget-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 320
    .line 321
    iget-object v11, v0, Lcom/yelp/android/cv/e0;->e:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v11, v4, Lcom/yelp/android/gv/g;->k:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v11, v0, Lcom/yelp/android/cv/e0;->c:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v11, v4, Lcom/yelp/android/gv/g;->i:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v11, v0, Lcom/yelp/android/cv/e0;->d:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v11, v4, Lcom/yelp/android/gv/g;->j:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->f:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_a

    .line 340
    .line 341
    iget-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 342
    .line 343
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->f:Ljava/lang/String;

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_a
    iget-object v0, v4, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 347
    .line 348
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :goto_5
    iput-object v0, v4, Lcom/yelp/android/gv/g;->l:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v0, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 355
    .line 356
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->g:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v0, v4, Lcom/yelp/android/gv/g;->m:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v0, v4, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 361
    .line 362
    const-string v11, "BConsentText"

    .line 363
    .line 364
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, v4, Lcom/yelp/android/gv/g;->r:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :goto_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v12, "Error in ui property object, error message = "

    .line 374
    .line 375
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v12, "VLDataConfig"

    .line 379
    .line 380
    invoke-static {v0, v11, v12}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_7
    invoke-virtual {v2}, Lcom/yelp/android/v8/a;->l()Landroid/app/Application;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget v11, v2, Lcom/yelp/android/hv/d;->d:I

    .line 388
    .line 389
    invoke-virtual {v5, v11, v0, v6}, Lcom/yelp/android/gv/d;->a(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 390
    .line 391
    .line 392
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v6, "themeMode = "

    .line 395
    .line 396
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget v6, v2, Lcom/yelp/android/hv/d;->d:I

    .line 400
    .line 401
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string v6, "VendorsList"

    .line 409
    .line 410
    const/4 v11, 0x3

    .line 411
    invoke-static {v11, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    iget-object v0, v2, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 415
    .line 416
    if-eqz v0, :cond_c

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto :goto_8

    .line 423
    :cond_c
    const/4 v0, 0x0

    .line 424
    :goto_8
    iget-object v11, v2, Lcom/yelp/android/hv/d;->c:Lcom/yelp/android/su/f;

    .line 425
    .line 426
    const-string v12, "otSharedPreferenceUtils"

    .line 427
    .line 428
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v14, v4, Lcom/yelp/android/gv/g;->h:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v15, v4, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 434
    .line 435
    const-string v12, "vlDataConfig.vendorListUIProperty"

    .line 436
    .line 437
    invoke-static {v15, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v12, v4, Lcom/yelp/android/gv/g;->l:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v13, v4, Lcom/yelp/android/gv/g;->m:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v6, v4, Lcom/yelp/android/gv/g;->o:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v7, v4, Lcom/yelp/android/gv/g;->k:Ljava/lang/String;

    .line 447
    .line 448
    move-object/from16 v18, v6

    .line 449
    .line 450
    iget-object v6, v4, Lcom/yelp/android/gv/g;->i:Ljava/lang/String;

    .line 451
    .line 452
    move-object/from16 v20, v6

    .line 453
    .line 454
    iget-object v6, v4, Lcom/yelp/android/gv/g;->j:Ljava/lang/String;

    .line 455
    .line 456
    move-object/from16 v21, v6

    .line 457
    .line 458
    iget-object v6, v4, Lcom/yelp/android/gv/g;->g:Lcom/yelp/android/cv/f;

    .line 459
    .line 460
    move-object/from16 v19, v7

    .line 461
    .line 462
    const-string v7, "vlDataConfig.confirmMyChoiceProperty"

    .line 463
    .line 464
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    if-eqz v0, :cond_d

    .line 468
    .line 469
    const-string v7, "PcButtonTextColor"

    .line 470
    .line 471
    :try_start_1
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 475
    goto :goto_9

    .line 476
    :catch_1
    const/4 v7, 0x0

    .line 477
    :goto_9
    move-object/from16 v23, v7

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_d
    const/16 v23, 0x0

    .line 481
    .line 482
    :goto_a
    iget-object v7, v4, Lcom/yelp/android/gv/g;->d:Lcom/yelp/android/cv/c;

    .line 483
    .line 484
    move-object/from16 v22, v6

    .line 485
    .line 486
    const-string v6, "vlDataConfig.vlTitleTextProperty"

    .line 487
    .line 488
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    if-eqz v0, :cond_e

    .line 492
    .line 493
    :try_start_2
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 497
    goto :goto_b

    .line 498
    :catch_2
    const/4 v6, 0x0

    .line 499
    :goto_b
    move-object/from16 v25, v6

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_e
    const/16 v25, 0x0

    .line 503
    .line 504
    :goto_c
    iget-object v6, v11, Lcom/yelp/android/su/f;->b:Lcom/yelp/android/su/b;

    .line 505
    .line 506
    iget-object v6, v6, Lcom/yelp/android/su/b;->a:Lcom/yelp/android/su/d;

    .line 507
    .line 508
    invoke-virtual {v6}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    const-string v9, "OT_GENERAL_VENDORS_TOGGLE_CONFIGURED"

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    invoke-interface {v6, v9, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 516
    .line 517
    .line 518
    move-result v26

    .line 519
    iget-object v6, v4, Lcom/yelp/android/gv/g;->f:Lcom/yelp/android/cv/a;

    .line 520
    .line 521
    const-string v9, "vlDataConfig.searchBarProperty"

    .line 522
    .line 523
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    if-eqz v0, :cond_11

    .line 527
    .line 528
    const-string v9, "PCIABVendorsText"

    .line 529
    .line 530
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    if-eqz v11, :cond_f

    .line 535
    .line 536
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    goto :goto_d

    .line 541
    :cond_f
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-eqz v9, :cond_10

    .line 546
    .line 547
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    goto :goto_d

    .line 552
    :cond_10
    const-string v9, ""

    .line 553
    .line 554
    :goto_d
    move-object/from16 v28, v9

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_11
    const/16 v28, 0x0

    .line 558
    .line 559
    :goto_e
    iget-object v9, v4, Lcom/yelp/android/gv/g;->q:Landroid/app/Application;

    .line 560
    .line 561
    invoke-static {v9}, Lcom/yelp/android/ou/u;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v29

    .line 565
    iget-object v9, v4, Lcom/yelp/android/gv/g;->r:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v10, v4, Lcom/yelp/android/gv/g;->p:Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v0, :cond_12

    .line 570
    .line 571
    :try_start_3
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 575
    goto :goto_f

    .line 576
    :catch_3
    const/4 v0, 0x0

    .line 577
    :goto_f
    move-object/from16 v32, v0

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_12
    const/16 v32, 0x0

    .line 581
    .line 582
    :goto_10
    iget-object v0, v4, Lcom/yelp/android/gv/g;->c:Lcom/yelp/android/cv/z;

    .line 583
    .line 584
    const-string v8, "vlDataConfig.vlPageHeaderTitle"

    .line 585
    .line 586
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object v8, v4, Lcom/yelp/android/gv/g;->e:Lcom/yelp/android/cv/c;

    .line 590
    .line 591
    const-string v11, "vlDataConfig.allowAllToggleTextProperty"

    .line 592
    .line 593
    invoke-static {v8, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object v5, v5, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 597
    .line 598
    iget-object v4, v4, Lcom/yelp/android/gv/g;->n:Ljava/lang/String;

    .line 599
    .line 600
    move-object/from16 v17, v13

    .line 601
    .line 602
    new-instance v13, Lcom/yelp/android/xu/i;

    .line 603
    .line 604
    move-object/from16 v33, v0

    .line 605
    .line 606
    move-object/from16 v36, v4

    .line 607
    .line 608
    move-object/from16 v35, v5

    .line 609
    .line 610
    move-object/from16 v27, v6

    .line 611
    .line 612
    move-object/from16 v24, v7

    .line 613
    .line 614
    move-object/from16 v34, v8

    .line 615
    .line 616
    move-object/from16 v30, v9

    .line 617
    .line 618
    move-object/from16 v31, v10

    .line 619
    .line 620
    move-object/from16 v16, v12

    .line 621
    .line 622
    invoke-direct/range {v13 .. v36}, Lcom/yelp/android/xu/i;-><init>(Ljava/lang/String;Lcom/yelp/android/cv/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/cv/f;Ljava/lang/String;Lcom/yelp/android/cv/c;Ljava/lang/String;ZLcom/yelp/android/cv/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/cv/z;Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/y;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v13}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget-object v0, v2, Lcom/yelp/android/hv/d;->g:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 629
    .line 630
    if-eqz v0, :cond_13

    .line 631
    .line 632
    new-instance v4, Lcom/yelp/android/hv/c;

    .line 633
    .line 634
    invoke-direct {v4, v2}, Lcom/yelp/android/hv/c;-><init>(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v4}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->setSelectAllButtonListener(Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils$ItemListener;)V

    .line 638
    .line 639
    .line 640
    :cond_13
    invoke-virtual {v2}, Lcom/yelp/android/hv/d;->o()V

    .line 641
    .line 642
    .line 643
    iget-object v0, v2, Lcom/yelp/android/hv/d;->k:Lcom/yelp/android/v8/j;

    .line 644
    .line 645
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    new-instance v5, Lcom/yelp/android/fv/m1;

    .line 650
    .line 651
    invoke-direct {v5, v2, v1}, Lcom/yelp/android/fv/m1;-><init>(Lcom/yelp/android/hv/d;Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v4, v5}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 655
    .line 656
    .line 657
    iget-object v0, v2, Lcom/yelp/android/hv/d;->l:Lcom/yelp/android/v8/j;

    .line 658
    .line 659
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    new-instance v5, Lcom/yelp/android/fv/n1;

    .line 664
    .line 665
    invoke-direct {v5, v2, v1}, Lcom/yelp/android/fv/n1;-><init>(Lcom/yelp/android/hv/d;Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v4, v5}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    new-instance v4, Lcom/yelp/android/fv/o1;

    .line 676
    .line 677
    invoke-direct {v4, v1}, Lcom/yelp/android/fv/o1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 681
    .line 682
    .line 683
    iget-object v0, v2, Lcom/yelp/android/hv/d;->m:Lcom/yelp/android/v8/j;

    .line 684
    .line 685
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    new-instance v4, Lcom/yelp/android/fv/p1;

    .line 690
    .line 691
    invoke-direct {v4, v1}, Lcom/yelp/android/fv/p1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v2, Lcom/yelp/android/hv/d;->n:Lcom/yelp/android/v8/j;

    .line 698
    .line 699
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    new-instance v4, Lcom/yelp/android/fv/q1;

    .line 704
    .line 705
    invoke-direct {v4, v1}, Lcom/yelp/android/fv/q1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 709
    .line 710
    .line 711
    iget-object v0, v2, Lcom/yelp/android/hv/d;->o:Lcom/yelp/android/v8/j;

    .line 712
    .line 713
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    new-instance v4, Lcom/yelp/android/fv/r1;

    .line 718
    .line 719
    invoke-direct {v4, v1}, Lcom/yelp/android/fv/r1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v2, Lcom/yelp/android/hv/d;->j:Lcom/yelp/android/v8/j;

    .line 726
    .line 727
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    new-instance v3, Lcom/yelp/android/fv/s1;

    .line 732
    .line 733
    invoke-direct {v3, v1}, Lcom/yelp/android/fv/s1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 737
    .line 738
    .line 739
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 740
    .line 741
    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    .line 742
    .line 743
    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;-><init>()V

    .line 744
    .line 745
    .line 746
    new-instance v3, Landroid/os/Bundle;

    .line 747
    .line 748
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 749
    .line 750
    .line 751
    const-string v4, "string"

    .line 752
    .line 753
    const-string v5, "OT_VENDOR_DETAILS"

    .line 754
    .line 755
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 759
    .line 760
    .line 761
    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 762
    .line 763
    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    .line 764
    .line 765
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 766
    .line 767
    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;

    .line 768
    .line 769
    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/c;-><init>()V

    .line 770
    .line 771
    .line 772
    new-instance v3, Landroid/os/Bundle;

    .line 773
    .line 774
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 775
    .line 776
    .line 777
    const-string v5, "OT_GENERAL_VENDOR_DETAILS_TAG"

    .line 778
    .line 779
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 783
    .line 784
    .line 785
    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 786
    .line 787
    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->j:Lcom/onetrust/otpublishers/headless/UI/fragment/c;

    .line 788
    .line 789
    new-instance v0, Landroid/os/Handler;

    .line 790
    .line 791
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 796
    .line 797
    .line 798
    new-instance v2, Lcom/yelp/android/fv/l1;

    .line 799
    .line 800
    invoke-direct {v2, v1}, Lcom/yelp/android/fv/l1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 804
    .line 805
    .line 806
    return-void
.end method

.method public final p7(Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V
    .locals 1

    .line 1
    const-string v0, "otPublishersHeadlessSDK"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->g:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 7
    .line 8
    return-void
.end method

.method public final s7(Lcom/yelp/android/nu/a;)V
    .locals 1

    .line 1
    const-string v0, "eventListenerSetter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Lcom/yelp/android/nu/a;

    .line 7
    .line 8
    return-void
.end method

.method public final t7(Lcom/yelp/android/xu/i;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/xu/i;->i:Lcom/yelp/android/cv/f;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/yelp/android/hv/d;->h:Lcom/yelp/android/v8/j;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/xu/i;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/xu/i;->i:Lcom/yelp/android/cv/f;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    :cond_0
    move-object v2, v3

    .line 39
    :cond_1
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yelp/android/xu/i;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/yelp/android/xu/i;->j:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/yelp/android/hv/d;->h:Lcom/yelp/android/v8/j;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/yelp/android/xu/i;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/yelp/android/xu/i;->k:Lcom/yelp/android/cv/c;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v3, v4

    .line 75
    :cond_4
    :goto_0
    if-nez v3, :cond_5

    .line 76
    .line 77
    invoke-static {v1}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/yelp/android/xu/i;

    .line 82
    .line 83
    iget-object v3, v1, Lcom/yelp/android/xu/i;->l:Ljava/lang/String;

    .line 84
    .line 85
    :cond_5
    invoke-static {p2, v2}, Lcom/yelp/android/ev/a;->d(Landroid/widget/Button;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_1
    invoke-static {p3, v3}, Lcom/yelp/android/ev/a;->d(Landroid/widget/Button;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p4, v3}, Lcom/yelp/android/ev/a;->d(Landroid/widget/Button;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Lcom/yelp/android/iv/h;->k:Landroidx/cardview/widget/CardView;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->k()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final u7(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/f;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/f;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "FRAGMENT_TAG"

    .line 26
    .line 27
    const-string v5, "OT_VENDOR_FILTER"

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->k:Ljava/util/Map;

    .line 36
    .line 37
    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->m:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 38
    .line 39
    iput-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->p:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->i:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 50
    .line 51
    :cond_0
    new-instance p1, Lcom/yelp/android/fv/k1;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/yelp/android/fv/k1;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->j:Lcom/yelp/android/fv/k1;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->h:Lcom/onetrust/otpublishers/headless/UI/fragment/f;

    .line 59
    .line 60
    return-void
.end method

.method public final v7(ZLcom/yelp/android/xu/i;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/iv/h;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->e:Lcom/yelp/android/yu/n;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v2, p2, Lcom/yelp/android/xu/i;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yelp/android/xu/i;->g:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v2, p2}, Lcom/yelp/android/yu/n;->i(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p2, Lcom/yelp/android/xu/i;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yelp/android/xu/i;->h:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0
.end method

.method public final w7(ZLcom/yelp/android/xu/i;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p2, Lcom/yelp/android/xu/i;->c:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p2, Lcom/yelp/android/xu/i;->d:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p2, v0, Lcom/yelp/android/iv/h;->g:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x7()Lcom/yelp/android/iv/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->o:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->a:Lcom/yelp/android/yu/f;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/yu/f;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Lcom/yelp/android/q72/k;)Lcom/yelp/android/xc/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/iv/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final y7()Lcom/yelp/android/hv/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->b:Landroidx/lifecycle/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hv/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z7(Lcom/yelp/android/xu/i;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "general"

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/hv/d;->o()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/iv/h;->g:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/iv/h;->j:Landroidx/appcompat/widget/SearchView;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/yelp/android/iv/h;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->m:Lcom/yelp/android/dv/m0;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p1, Lcom/yelp/android/xu/i;->m:Z

    .line 46
    .line 47
    iget-object v3, v0, Lcom/yelp/android/iv/h;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move v5, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v5, v4

    .line 56
    :goto_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lcom/yelp/android/iv/h;->l:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    move v5, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v5, v4

    .line 66
    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lcom/yelp/android/iv/h;->o:Landroid/view/View;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v2, v4

    .line 75
    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/yelp/android/iv/h;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/yelp/android/iv/h;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/iv/h;->e:Landroidx/appcompat/widget/AppCompatButton;

    .line 83
    .line 84
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->t7(Lcom/yelp/android/xu/i;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lcom/yelp/android/hv/d;->l:Lcom/yelp/android/v8/j;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    xor-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    invoke-virtual {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->w7(ZLcom/yelp/android/xu/i;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    const-string p1, "generalVendorAdapter"

    .line 110
    .line 111
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    throw p1
.end method
