.class public final Lcom/onetrust/otpublishers/headless/UI/fragment/g;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001PB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u001b\u0010\u0014\u001a\u00020\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0008J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u000f\u0010\u0019\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u000eJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u001d\u0010!\u001a\u00020\u00062\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0003J\u0017\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$H\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010.\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00080\u0010\u0003J\u000f\u00101\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00081\u0010\u0003R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00107\u001a\u0002028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0018\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010>R\u0016\u0010@\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010E\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010H\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001b\u0010O\u001a\u00020J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/onetrust/otpublishers/headless/UI/fragment/OTSDKListFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "",
        "isChecked",
        "Lcom/yelp/android/v62/b0;",
        "allowAllOnClick",
        "(Z)V",
        "closeSearchView",
        "closeViews",
        "Lcom/onetrust/otpublishers/headless/UI/DataModels/SDKListData;",
        "sdkListData",
        "configureAllowAllToggle",
        "(Lcom/onetrust/otpublishers/headless/UI/DataModels/SDKListData;)V",
        "configureAllowAllToggleColor",
        "(ZLcom/onetrust/otpublishers/headless/UI/DataModels/SDKListData;)V",
        "configureAllowAllVisibility",
        "isVisible",
        "isEmptySelected",
        "configureFilterButton",
        "(Ljava/lang/Boolean;)V",
        "isOn",
        "configureFilterButtonColor",
        "configureHeaderElements",
        "configureSearchBar",
        "configureSearchbarColors",
        "configureUIElements",
        "initializeAdapter",
        "initializeClickListeners",
        "",
        "",
        "currentSelectedCategories",
        "initializeOtSdkListFilterFragment",
        "(Ljava/util/List;)V",
        "initializeRecyclerview",
        "",
        "themeMode",
        "initializeViewModel",
        "(I)V",
        "Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;",
        "otPublishersHeadlessSDK",
        "setOTInstance",
        "(Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V",
        "Lcom/onetrust/otpublishers/headless/UI/adapter/OTSDKListItemAdapter$OTSdkListener;",
        "listener",
        "setSdkClickListener",
        "(Lcom/onetrust/otpublishers/headless/UI/adapter/OTSDKListItemAdapter$OTSdkListener;)V",
        "setSearchQuery",
        "showOTSdkListFilterFragment",
        "Lcom/onetrust/otpublishers/headless/databinding/FragmentOtSdkListBinding;",
        "_binding",
        "Lcom/onetrust/otpublishers/headless/databinding/FragmentOtSdkListBinding;",
        "getBinding",
        "()Lcom/onetrust/otpublishers/headless/databinding/FragmentOtSdkListBinding;",
        "binding",
        "Lcom/google/android/material/bottomsheet/b;",
        "bottomSheetDialog",
        "Lcom/google/android/material/bottomsheet/b;",
        "Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;",
        "otConfiguration",
        "Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;",
        "Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;",
        "Lcom/onetrust/otpublishers/headless/UI/fragment/OTSdkListFilterFragment;",
        "otSdkListFilterFragment",
        "Lcom/onetrust/otpublishers/headless/UI/fragment/OTSdkListFilterFragment;",
        "Lcom/onetrust/otpublishers/headless/UI/adapter/OTSDKAdapter;",
        "sdkAdapter",
        "Lcom/onetrust/otpublishers/headless/UI/adapter/OTSDKAdapter;",
        "sdkListener",
        "Lcom/onetrust/otpublishers/headless/UI/adapter/OTSDKListItemAdapter$OTSdkListener;",
        "Lcom/onetrust/otpublishers/headless/UI/Helper/UIUtils;",
        "uiUtils",
        "Lcom/onetrust/otpublishers/headless/UI/Helper/UIUtils;",
        "Lcom/onetrust/otpublishers/headless/UI/viewmodel/OTSDKListViewModel;",
        "viewModel$delegate",
        "Lcom/yelp/android/v62/h;",
        "getViewModel",
        "()Lcom/onetrust/otpublishers/headless/UI/viewmodel/OTSDKListViewModel;",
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


# instance fields
.field public a:Lcom/yelp/android/iv/b;

.field public final b:Landroidx/lifecycle/b0;

.field public c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final e:Lcom/yelp/android/yu/n;

.field public f:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

.field public g:Lcom/yelp/android/dv/o;

.field public h:Lcom/google/android/material/bottomsheet/b;

.field public i:Lcom/onetrust/otpublishers/headless/UI/fragment/h;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g$c;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g$a;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/yelp/android/hv/b;

    .line 15
    .line 16
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/fragment/g$b;

    .line 23
    .line 24
    invoke-direct {v3, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g$b;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g$a;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/s8/m0;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/s8/m0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Landroidx/lifecycle/b0;

    .line 33
    .line 34
    invoke-direct {v4, v2, v3, v0, v1}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->b:Landroidx/lifecycle/b0;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/yu/n;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->e:Lcom/yelp/android/yu/n;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->h:Lcom/google/android/material/bottomsheet/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->e:Lcom/yelp/android/yu/n;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/yu/n;->m(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_d

    .line 20
    .line 21
    :cond_0
    const-string v3, "ALWAYS_ACTIVE_TEXT"

    .line 22
    .line 23
    const-string v4, "Always Active"

    .line 24
    .line 25
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, v0, Lcom/yelp/android/hv/b;->g:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "ALWAYS_ACTIVE_TEXT_COLOR"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, v0, Lcom/yelp/android/hv/b;->h:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "sdkLevelOptOutShow"

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v0, Lcom/yelp/android/hv/b;->f:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "OT_GROUP_ID_LIST"

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_16

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    goto/16 :goto_d

    .line 62
    .line 63
    :cond_1
    const-string v3, "["

    .line 64
    .line 65
    const-string v4, ""

    .line 66
    .line 67
    invoke-static {v1, v3, v4}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v3, "]"

    .line 72
    .line 73
    invoke-static {v1, v3, v4}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    sub-int/2addr v3, p1

    .line 82
    move v4, v2

    .line 83
    move v5, v4

    .line 84
    :goto_0
    const/16 v6, 0x20

    .line 85
    .line 86
    if-gt v4, v3, :cond_7

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    move v7, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v7, v3

    .line 93
    :goto_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->j(II)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-gtz v7, :cond_3

    .line 102
    .line 103
    move v7, p1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v7, v2

    .line 106
    :goto_2
    if-nez v5, :cond_5

    .line 107
    .line 108
    if-nez v7, :cond_4

    .line 109
    .line 110
    move v5, p1

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    if-nez v7, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    :goto_3
    add-int/2addr v3, p1

    .line 122
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v3, ","

    .line 131
    .line 132
    filled-new-array {v3}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v4, 0x6

    .line 137
    invoke-static {v1, v3, v2, v4}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-array v3, v2, [Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_15

    .line 148
    .line 149
    check-cast v1, [Ljava/lang/String;

    .line 150
    .line 151
    iput-object v1, v0, Lcom/yelp/android/hv/b;->p:[Ljava/lang/String;

    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v0, Lcom/yelp/android/hv/b;->p:[Ljava/lang/String;

    .line 159
    .line 160
    array-length v4, v3

    .line 161
    move v5, v2

    .line 162
    :goto_4
    if-ge v5, v4, :cond_14

    .line 163
    .line 164
    aget-object v7, v3, v5

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    sub-int/2addr v8, p1

    .line 171
    move v9, v2

    .line 172
    move v10, v9

    .line 173
    :goto_5
    if-gt v9, v8, :cond_d

    .line 174
    .line 175
    if-nez v10, :cond_8

    .line 176
    .line 177
    move v11, v9

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    move v11, v8

    .line 180
    :goto_6
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-static {v11, v6}, Lcom/yelp/android/j72/l;->j(II)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-gtz v11, :cond_9

    .line 189
    .line 190
    move v11, p1

    .line 191
    goto :goto_7

    .line 192
    :cond_9
    move v11, v2

    .line 193
    :goto_7
    if-nez v10, :cond_b

    .line 194
    .line 195
    if-nez v11, :cond_a

    .line 196
    .line 197
    move v10, p1

    .line 198
    goto :goto_5

    .line 199
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_b
    if-nez v11, :cond_c

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_d
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 209
    .line 210
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    sub-int/2addr v8, p1

    .line 226
    move v9, v2

    .line 227
    move v10, v9

    .line 228
    :goto_9
    if-gt v9, v8, :cond_13

    .line 229
    .line 230
    if-nez v10, :cond_e

    .line 231
    .line 232
    move v11, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_e
    move v11, v8

    .line 235
    :goto_a
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-static {v11, v6}, Lcom/yelp/android/j72/l;->j(II)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-gtz v11, :cond_f

    .line 244
    .line 245
    move v11, p1

    .line 246
    goto :goto_b

    .line 247
    :cond_f
    move v11, v2

    .line 248
    :goto_b
    if-nez v10, :cond_11

    .line 249
    .line 250
    if-nez v11, :cond_10

    .line 251
    .line 252
    move v10, p1

    .line 253
    goto :goto_9

    .line 254
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_11
    if-nez v11, :cond_12

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_12
    add-int/lit8 v8, v8, -0x1

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_13
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 264
    .line 265
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    iput-object v7, v0, Lcom/yelp/android/hv/b;->j:Ljava/lang/String;

    .line 274
    .line 275
    add-int/lit8 v5, v5, 0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_14
    iget-object p1, v0, Lcom/yelp/android/hv/b;->q:Lcom/yelp/android/v8/j;

    .line 279
    .line 280
    invoke-virtual {p1, v1}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_15
    new-instance p1, Ljava/lang/NullPointerException;

    .line 285
    .line 286
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 287
    .line 288
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_16
    :goto_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-string v0, "OT_SDK_LIST"

    .line 297
    .line 298
    invoke-static {p1, v0}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_17

    .line 303
    .line 304
    invoke-static {p1}, Lcom/yelp/android/ou/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const-string v0, "OT_SDK_UI_THEME"

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_17

    .line 315
    .line 316
    const-string p1, "set theme to OT defined theme "

    .line 317
    .line 318
    const/4 v0, 0x3

    .line 319
    const-string v1, "OneTrust"

    .line 320
    .line 321
    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    const p1, 0x7f140390

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 328
    .line 329
    .line 330
    :cond_17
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
    new-instance v0, Lcom/yelp/android/fv/i0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/fv/i0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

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
    .locals 12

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->e:Lcom/yelp/android/yu/n;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0d02d5

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2, v0}, Lcom/yelp/android/yu/n;->b(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const p2, 0x7f0a0a8a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string v0, "Missing required view with ID: "

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const p2, 0x7f0a0193

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const p2, 0x7f0a0799

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v4, v1

    .line 53
    check-cast v4, Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    const p2, 0x7f0a0f86

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v5, v1

    .line 65
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    const p2, 0x7f0a0fb9

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v6, v1

    .line 77
    check-cast v6, Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    const p2, 0x7f0a0fba

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v7, v1

    .line 89
    check-cast v7, Landroidx/appcompat/widget/SwitchCompat;

    .line 90
    .line 91
    if-eqz v7, :cond_0

    .line 92
    .line 93
    const p2, 0x7f0a0fc7

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v8, v1

    .line 101
    check-cast v8, Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v8, :cond_0

    .line 104
    .line 105
    move-object v9, p3

    .line 106
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    const p2, 0x7f0a0fd0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v10, v1

    .line 116
    check-cast v10, Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz v10, :cond_0

    .line 119
    .line 120
    const p2, 0x7f0a1026

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v11, v1

    .line 128
    check-cast v11, Landroidx/appcompat/widget/SearchView;

    .line 129
    .line 130
    if-eqz v11, :cond_0

    .line 131
    .line 132
    const p2, 0x7f0a13fa

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_0

    .line 140
    .line 141
    const p2, 0x7f0a13fb

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    new-instance v2, Lcom/yelp/android/iv/f;

    .line 151
    .line 152
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/iv/f;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/SearchView;)V

    .line 153
    .line 154
    .line 155
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 156
    .line 157
    new-instance p2, Lcom/yelp/android/iv/b;

    .line 158
    .line 159
    invoke-direct {p2, p1, v2, p1}, Lcom/yelp/android/iv/b;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/yelp/android/iv/f;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 160
    .line 161
    .line 162
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Ljava/lang/NullPointerException;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p2

    .line 183
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance p2, Ljava/lang/NullPointerException;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p2
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 6
    .line 7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lcom/yelp/android/hv/b;->i:Z

    .line 11
    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    const-string v1, "NAV_FROM_PCDETAILS"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "view"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string v4, "NAV_FROM_PCDETAILS"

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-ne v5, v3, :cond_0

    .line 35
    .line 36
    move v5, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x0

    .line 39
    :goto_0
    iput-boolean v5, v6, Lcom/yelp/android/hv/b;->e:Z

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 49
    .line 50
    invoke-static {v1, v4}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iput-object v5, v4, Lcom/yelp/android/hv/b;->d:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 63
    .line 64
    :cond_2
    iget-object v5, v4, Lcom/yelp/android/hv/b;->d:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 65
    .line 66
    iget-object v6, v4, Lcom/yelp/android/hv/b;->s:Lcom/yelp/android/v8/j;

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v5, 0x0

    .line 76
    :goto_1
    if-nez v5, :cond_4

    .line 77
    .line 78
    goto/16 :goto_e

    .line 79
    .line 80
    :cond_4
    new-instance v8, Lcom/yelp/android/cv/c0;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/yelp/android/v8/a;->l()Landroid/app/Application;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-direct {v8, v9}, Lcom/yelp/android/cv/c0;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v1}, Lcom/yelp/android/cv/c0;->e(I)Lcom/yelp/android/cv/a0;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-object v10, v9, Lcom/yelp/android/cv/a0;->o:Lcom/yelp/android/cv/l;

    .line 94
    .line 95
    const-string v11, "otSdkListUIProperty.filterIconProperty"

    .line 96
    .line 97
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v11, "PCenterCookieListFilterAria"

    .line 101
    .line 102
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_5

    .line 107
    .line 108
    invoke-static {v11, v5}, Lcom/yelp/android/ev/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    iput-object v11, v10, Lcom/yelp/android/cv/l;->b:Ljava/lang/String;

    .line 113
    .line 114
    :cond_5
    const-string v11, "PCVendorListFilterUnselectedAriaLabel"

    .line 115
    .line 116
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_6

    .line 121
    .line 122
    invoke-static {v11, v5}, Lcom/yelp/android/ev/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    iput-object v11, v10, Lcom/yelp/android/cv/l;->d:Ljava/lang/Object;

    .line 127
    .line 128
    :cond_6
    const-string v11, "PCVendorListFilterSelectedAriaLabel"

    .line 129
    .line 130
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_7

    .line 135
    .line 136
    invoke-static {v11, v5}, Lcom/yelp/android/ev/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    iput-object v11, v10, Lcom/yelp/android/cv/l;->c:Ljava/lang/Object;

    .line 141
    .line 142
    :cond_7
    const-string v10, "PCenterCookieListSearch"

    .line 143
    .line 144
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_8

    .line 149
    .line 150
    iget-object v11, v9, Lcom/yelp/android/cv/a0;->i:Lcom/yelp/android/cv/a;

    .line 151
    .line 152
    invoke-static {v10, v5}, Lcom/yelp/android/ev/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iput-object v10, v11, Lcom/yelp/android/cv/a;->i:Ljava/lang/String;

    .line 157
    .line 158
    :cond_8
    const-string v10, "PCenterBackText"

    .line 159
    .line 160
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_9

    .line 165
    .line 166
    iget-object v11, v9, Lcom/yelp/android/cv/a0;->n:Lcom/yelp/android/cv/n;

    .line 167
    .line 168
    invoke-static {v10, v5}, Lcom/yelp/android/ev/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iput-object v10, v11, Lcom/yelp/android/cv/n;->b:Ljava/io/Serializable;

    .line 173
    .line 174
    :cond_9
    new-instance v10, Lcom/yelp/android/gv/d;

    .line 175
    .line 176
    invoke-direct {v10}, Lcom/yelp/android/gv/d;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v11, v4, Lcom/yelp/android/hv/b;->d:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 180
    .line 181
    if-eqz v11, :cond_a

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/yelp/android/v8/a;->l()Landroid/app/Application;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v10, v1, v12, v11}, Lcom/yelp/android/gv/d;->a(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    invoke-virtual {v8, v1}, Lcom/yelp/android/cv/c0;->g(I)Lcom/yelp/android/cv/e0;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    new-instance v11, Lcom/yelp/android/xu/g;

    .line 195
    .line 196
    const-string v12, "PCShowCookieDescription"

    .line 197
    .line 198
    :try_start_0
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    goto :goto_2

    .line 203
    :catch_0
    const/4 v12, 0x0

    .line 204
    :goto_2
    iget-object v13, v9, Lcom/yelp/android/cv/a0;->e:Ljava/lang/String;

    .line 205
    .line 206
    const/16 v14, 0xb

    .line 207
    .line 208
    const-string v15, "#FFFFFF"

    .line 209
    .line 210
    const-string v16, "#696969"

    .line 211
    .line 212
    const-string v2, "PcTextColor"

    .line 213
    .line 214
    if-eqz v13, :cond_f

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-nez v13, :cond_b

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_b
    iget-object v13, v9, Lcom/yelp/android/cv/a0;->e:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v13}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v5}, Lcom/yelp/android/ev/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v17

    .line 232
    invoke-static {v13}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v18

    .line 236
    if-nez v18, :cond_c

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_c
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-nez v13, :cond_d

    .line 244
    .line 245
    move-object/from16 v13, v17

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_d
    if-ne v1, v14, :cond_e

    .line 249
    .line 250
    move-object v13, v15

    .line 251
    goto :goto_4

    .line 252
    :cond_e
    move-object/from16 v13, v16

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_f
    :goto_3
    const/4 v13, 0x0

    .line 256
    :goto_4
    iget-object v3, v9, Lcom/yelp/android/cv/a0;->a:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v3, :cond_14

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_10

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_10
    iget-object v3, v9, Lcom/yelp/android/cv/a0;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const-string v7, "PcBackgroundColor"

    .line 273
    .line 274
    invoke-static {v7, v5}, Lcom/yelp/android/ev/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    if-nez v17, :cond_11

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_11
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_12

    .line 290
    .line 291
    move-object v3, v7

    .line 292
    goto :goto_6

    .line 293
    :cond_12
    if-ne v1, v14, :cond_13

    .line 294
    .line 295
    move-object v3, v15

    .line 296
    goto :goto_6

    .line 297
    :cond_13
    move-object/from16 v3, v16

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_14
    :goto_5
    const/4 v3, 0x0

    .line 301
    :goto_6
    iget-object v7, v9, Lcom/yelp/android/cv/a0;->c:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v7, :cond_19

    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-nez v7, :cond_15

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_15
    iget-object v7, v9, Lcom/yelp/android/cv/a0;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const-string v14, "PcButtonColor"

    .line 318
    .line 319
    invoke-static {v14, v5}, Lcom/yelp/android/ev/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v18

    .line 327
    if-nez v18, :cond_16

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_16
    invoke-static {v14}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-nez v7, :cond_17

    .line 335
    .line 336
    move-object v7, v14

    .line 337
    goto :goto_7

    .line 338
    :cond_17
    const/16 v7, 0xb

    .line 339
    .line 340
    if-ne v1, v7, :cond_18

    .line 341
    .line 342
    const-string v7, "#80BE5A"

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_18
    const-string v7, "#6CC04A"

    .line 346
    .line 347
    :goto_7
    move-object v14, v7

    .line 348
    goto :goto_9

    .line 349
    :cond_19
    :goto_8
    const/4 v14, 0x0

    .line 350
    :goto_9
    iget-object v7, v9, Lcom/yelp/android/cv/a0;->d:Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v7, :cond_1e

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-nez v7, :cond_1a

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_1a
    iget-object v7, v9, Lcom/yelp/android/cv/a0;->d:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v5}, Lcom/yelp/android/ev/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v18

    .line 370
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v19

    .line 374
    if-nez v19, :cond_1b

    .line 375
    .line 376
    move-object v15, v7

    .line 377
    goto :goto_b

    .line 378
    :cond_1b
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-nez v7, :cond_1c

    .line 383
    .line 384
    move-object/from16 v15, v18

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_1c
    const/16 v7, 0xb

    .line 388
    .line 389
    if-ne v1, v7, :cond_1d

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_1d
    move-object/from16 v15, v16

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_1e
    :goto_a
    const/4 v15, 0x0

    .line 396
    :goto_b
    iget-object v1, v9, Lcom/yelp/android/cv/a0;->b:Ljava/lang/String;

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    invoke-static {v1, v2, v7}, Lcom/yelp/android/gv/c;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v16

    .line 403
    if-eqz v8, :cond_1f

    .line 404
    .line 405
    iget-object v1, v8, Lcom/yelp/android/cv/e0;->c:Ljava/lang/String;

    .line 406
    .line 407
    move-object/from16 v17, v1

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_1f
    move-object/from16 v17, v7

    .line 411
    .line 412
    :goto_c
    if-eqz v8, :cond_20

    .line 413
    .line 414
    iget-object v1, v8, Lcom/yelp/android/cv/e0;->d:Ljava/lang/String;

    .line 415
    .line 416
    move-object/from16 v18, v1

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_20
    move-object/from16 v18, v7

    .line 420
    .line 421
    :goto_d
    if-eqz v8, :cond_21

    .line 422
    .line 423
    iget-object v7, v8, Lcom/yelp/android/cv/e0;->e:Ljava/lang/String;

    .line 424
    .line 425
    :cond_21
    move-object/from16 v19, v7

    .line 426
    .line 427
    const-string v1, "BConsentText"

    .line 428
    .line 429
    invoke-static {v1, v5}, Lcom/yelp/android/ev/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v20

    .line 433
    iget-object v1, v9, Lcom/yelp/android/cv/a0;->f:Lcom/yelp/android/cv/c;

    .line 434
    .line 435
    const-string v2, "Name"

    .line 436
    .line 437
    const/4 v7, 0x1

    .line 438
    invoke-static {v5, v1, v2, v7}, Lcom/yelp/android/gv/g;->b(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;Z)Lcom/yelp/android/cv/c;

    .line 439
    .line 440
    .line 441
    move-result-object v21

    .line 442
    iget-object v1, v9, Lcom/yelp/android/cv/a0;->g:Lcom/yelp/android/cv/c;

    .line 443
    .line 444
    const-string v2, "Description"

    .line 445
    .line 446
    invoke-static {v5, v1, v2, v7}, Lcom/yelp/android/gv/g;->b(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;Z)Lcom/yelp/android/cv/c;

    .line 447
    .line 448
    .line 449
    move-result-object v22

    .line 450
    iget-object v1, v9, Lcom/yelp/android/cv/a0;->i:Lcom/yelp/android/cv/a;

    .line 451
    .line 452
    iget-object v2, v9, Lcom/yelp/android/cv/a0;->a:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v1, v2}, Lcom/yelp/android/gv/g;->a(Lcom/yelp/android/cv/a;Ljava/lang/String;)Lcom/yelp/android/cv/a;

    .line 455
    .line 456
    .line 457
    move-result-object v23

    .line 458
    iget-object v1, v9, Lcom/yelp/android/cv/a0;->h:Lcom/yelp/android/cv/c;

    .line 459
    .line 460
    const-string v2, "PCenterAllowAllConsentText"

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    invoke-static {v5, v1, v2, v7}, Lcom/yelp/android/gv/g;->b(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;Z)Lcom/yelp/android/cv/c;

    .line 464
    .line 465
    .line 466
    move-result-object v24

    .line 467
    iget-object v1, v10, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 468
    .line 469
    move-object/from16 v26, v1

    .line 470
    .line 471
    move-object/from16 v25, v9

    .line 472
    .line 473
    move-object v10, v11

    .line 474
    move v11, v12

    .line 475
    move-object v12, v13

    .line 476
    move-object v13, v3

    .line 477
    invoke-direct/range {v10 .. v26}, Lcom/yelp/android/xu/g;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/a;Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/a0;Lcom/yelp/android/cv/y;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v10}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Lcom/yelp/android/hv/b;->n()V

    .line 484
    .line 485
    .line 486
    :goto_e
    iget-object v1, v4, Lcom/yelp/android/hv/b;->q:Lcom/yelp/android/v8/j;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    new-instance v3, Lcom/yelp/android/fv/k0;

    .line 493
    .line 494
    invoke-direct {v3, v0}, Lcom/yelp/android/fv/k0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v2, Lcom/yelp/android/fv/l0;

    .line 505
    .line 506
    invoke-direct {v2, v0}, Lcom/yelp/android/fv/l0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, v1, v2}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 510
    .line 511
    .line 512
    iget-object v1, v4, Lcom/yelp/android/hv/b;->r:Lcom/yelp/android/v8/j;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    new-instance v3, Lcom/yelp/android/fv/m0;

    .line 519
    .line 520
    invoke-direct {v3, v0}, Lcom/yelp/android/fv/m0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 524
    .line 525
    .line 526
    iget-object v1, v4, Lcom/yelp/android/hv/b;->t:Lcom/yelp/android/v8/j;

    .line 527
    .line 528
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    new-instance v3, Lcom/yelp/android/fv/n0;

    .line 533
    .line 534
    invoke-direct {v3, v0}, Lcom/yelp/android/fv/n0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 541
    .line 542
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    iget-object v1, v1, Lcom/yelp/android/iv/b;->a:Lcom/yelp/android/iv/f;

    .line 546
    .line 547
    iget-object v2, v1, Lcom/yelp/android/iv/f;->a:Landroid/widget/ImageView;

    .line 548
    .line 549
    new-instance v3, Lcom/yelp/android/fv/c0;

    .line 550
    .line 551
    invoke-direct {v3, v0}, Lcom/yelp/android/fv/c0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v1, Lcom/yelp/android/iv/f;->b:Landroid/widget/ImageView;

    .line 558
    .line 559
    new-instance v3, Lcom/yelp/android/fv/g0;

    .line 560
    .line 561
    const/4 v4, 0x0

    .line 562
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/fv/g0;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    iget-object v2, v1, Lcom/yelp/android/iv/f;->e:Landroidx/appcompat/widget/SwitchCompat;

    .line 569
    .line 570
    new-instance v3, Lcom/yelp/android/fv/h0;

    .line 571
    .line 572
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/fv/h0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;Lcom/yelp/android/iv/f;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    .line 577
    .line 578
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 579
    .line 580
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v1, Lcom/yelp/android/iv/b;->a:Lcom/yelp/android/iv/f;

    .line 584
    .line 585
    iget-object v1, v1, Lcom/yelp/android/iv/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 586
    .line 587
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 588
    .line 589
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 590
    .line 591
    .line 592
    const/4 v7, 0x1

    .line 593
    invoke-direct {v2, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 597
    .line 598
    .line 599
    new-instance v1, Landroid/os/Handler;

    .line 600
    .line 601
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 606
    .line 607
    .line 608
    new-instance v2, Lcom/yelp/android/fv/j0;

    .line 609
    .line 610
    invoke-direct {v2, v0}, Lcom/yelp/android/fv/j0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 614
    .line 615
    .line 616
    return-void
.end method

.method public final p7(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/iv/b;->a:Lcom/yelp/android/iv/f;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/iv/f;->b:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/yelp/android/hv/b;->s:Lcom/yelp/android/v8/j;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/xu/g;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/xu/g;->o:Lcom/yelp/android/cv/a0;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/cv/a0;->o:Lcom/yelp/android/cv/l;

    .line 25
    .line 26
    const-string v2, "viewModel.sdkListData.re\u2026operty.filterIconProperty"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0, v3}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->t7(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, v1, Lcom/yelp/android/cv/l;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, v1, Lcom/yelp/android/cv/l;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    :goto_0
    iget-object v1, v1, Lcom/yelp/android/cv/l;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    :goto_1
    move-object v2, v1

    .line 68
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-boolean p1, p1, Lcom/yelp/android/hv/b;->e:Z

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->t7(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-boolean p1, p1, Lcom/yelp/android/hv/b;->e:Z

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object p1, v1, Lcom/yelp/android/cv/l;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object p1, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    iget-object p1, v1, Lcom/yelp/android/cv/l;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    :goto_2
    iget-object v1, v1, Lcom/yelp/android/cv/l;->b:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    goto :goto_1
.end method

.method public final q7(ZLcom/yelp/android/xu/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/iv/b;->a:Lcom/yelp/android/iv/f;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/iv/f;->e:Landroidx/appcompat/widget/SwitchCompat;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->e:Lcom/yelp/android/yu/n;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p2, Lcom/yelp/android/xu/g;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yelp/android/xu/g;->g:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v2, p2}, Lcom/yelp/android/yu/n;->i(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p2, Lcom/yelp/android/xu/g;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/yelp/android/xu/g;->h:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0
.end method

.method public final r7()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/yelp/android/hv/b;->q:Lcom/yelp/android/v8/j;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lcom/yelp/android/hv/b;->o:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/yelp/android/hv/b;->l:Lcom/yelp/android/ou/d0;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lcom/yelp/android/ou/d0;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    move v6, v5

    .line 53
    move v7, v6

    .line 54
    move v8, v7

    .line 55
    :goto_0
    if-ge v6, v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v10, v0, Lcom/yelp/android/hv/b;->d:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    invoke-virtual {v10, v9}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForSDKId(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-nez v10, :cond_2

    .line 75
    .line 76
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-ne v7, v9, :cond_4

    .line 83
    .line 84
    iget-object v7, v0, Lcom/yelp/android/hv/b;->d:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    invoke-virtual {v7, v2, v5, v11}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;ZZ)V

    .line 89
    .line 90
    .line 91
    :cond_1
    move v7, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v10, v0, Lcom/yelp/android/hv/b;->d:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 94
    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    invoke-virtual {v10, v9}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForSDKId(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-ne v11, v9, :cond_4

    .line 102
    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ne v8, v9, :cond_4

    .line 110
    .line 111
    iget-object v8, v0, Lcom/yelp/android/hv/b;->d:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 112
    .line 113
    if-eqz v8, :cond_3

    .line 114
    .line 115
    invoke-virtual {v8, v2, v11, v11}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;ZZ)V

    .line 116
    .line 117
    .line 118
    :cond_3
    move v8, v5

    .line 119
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/yelp/android/dv/q;->a()V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final s7(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/iv/b;->a:Lcom/yelp/android/iv/f;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/iv/f;->e:Landroidx/appcompat/widget/SwitchCompat;

    .line 9
    .line 10
    const-string v2, "sdkAllowAllToggle"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move v4, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v2

    .line 23
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/iv/f;->d:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v1, "sdkAllowAllTitle"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final t7(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/iv/b;->a:Lcom/yelp/android/iv/f;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/iv/f;->b:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/yelp/android/hv/b;->s:Lcom/yelp/android/v8/j;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/xu/g;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lcom/yelp/android/hv/b;->s:Lcom/yelp/android/v8/j;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/xu/g;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/xu/g;->d:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/yelp/android/hv/b;->s:Lcom/yelp/android/v8/j;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/yelp/android/xu/g;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/xu/g;->e:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void
.end method

.method public final u7()Lcom/yelp/android/hv/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->b:Landroidx/lifecycle/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hv/b;

    .line 8
    .line 9
    return-object v0
.end method
