.class public Lcom/yelp/android/ui/activities/support/WebViewActivity;
.super Lcom/yelp/android/support/YelpActivity;
.source "WebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;
    }
.end annotation


# static fields
.field private static final ACCOUNT_CLOSURE_URL_PREFIX:Ljava/lang/String; = "/account_closure"

.field private static final CLOSE_BUSINESS_ACCOUNT_URL_PREFIX:Ljava/lang/String; = "/support/contact/business_account_closure?src_article_id=000005409"

.field private static final COLLECTION_URL_PREFIX:Ljava/lang/String; = "/collections"

.field private static final CONTACT_SUPPORT_TEAM:Ljava/lang/String; = "/article/Who-can-I-reach-out-to-with-questions-about-my-advertising-contract"

.field public static final EXTRA_BIZ_SOURCE:Ljava/lang/String; = "extra.bizsource"

.field public static final EXTRA_BUSINESS_ID:Ljava/lang/String; = "extra.business_id"

.field public static final EXTRA_SEARCH_REQUEST_ID:Ljava/lang/String; = "extra.search_request_id"

.field private static final HTTPS_SCHEME:Ljava/lang/String; = "https://"

.field private static final HTTP_SCHEME:Ljava/lang/String; = "http://"

.field private static final JAVASCRIPT_EVENT_INTERFACE:Ljava/lang/String; = "androidWebview"

.field protected static final KEY_ACTION_BAR_BUTTON_STYLE:Ljava/lang/String; = "key.action_bar_button_style"

.field private static final KEY_ADD_WEBVIEW_ID:Ljava/lang/String; = "key.add_webview_id"

.field protected static final KEY_BACK_BEHAVIOR:Ljava/lang/String; = "key.back_behavior"

.field protected static final KEY_CONFIRM:Ljava/lang/String; = "key.confirm"

.field protected static final KEY_FEATURES:Ljava/lang/String; = "key.features"

.field public static final KEY_IRI:Ljava/lang/String; = "iri"

.field public static final KEY_TITLE:Ljava/lang/String; = "key.title"

.field private static final LEAST_SIG_BITS:Ljava/lang/String; = "least"

.field private static final MOST_SIG_BITS:Ljava/lang/String; = "most"

.field private static final PHOTO_DETAIL_URL_PREFIX:Ljava/lang/String; = "/biz_photos"

.field private static final PHOTO_UPLOAD_URL_PREFIX:Ljava/lang/String; = "/biz_user_photos/upload"

.field private static final REDIRECT_URL:Ljava/lang/String; = "redirect_url"

.field private static final REMOVE_BUSINESS_PAGE_NOTICE_URL_PREFIX:Ljava/lang/String; = "/article/Can-I-remove-my-business-page-from-Yelp?l=en_US"

.field private static final REVIEW_DETAIL_URL_PREFIX:Ljava/lang/String; = "/biz"

.field private static final SEARCH_URL_PREFIX:Ljava/lang/String; = "/search"

.field private static final TAG_ERROR_DIALOG:Ljava/lang/String; = "tag_error_dialog"

.field private static final UNCLAIM_PAGE_URL_PREFIX:Ljava/lang/String; = "/article/How-do-I-relinquish-ownership-of-my-business-page?l=en_US"

.field private static final WEBVIEW_ID:Ljava/lang/String; = "webview_id"

.field public static final WEBVIEW_LOG_TAG:Ljava/lang/String; = "WEBVIEW"

.field private static final WRITE_A_REVIEW_URL_PREFIX:Ljava/lang/String; = "/writeareview"

.field private static final YNRA_URL_PREFIX:Ljava/lang/String; = "/writeareview/biz"

.field private static mDomains:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private initialPageFinishedLoading:Z

.field private mBackBehavior:Lcom/yelp/android/model/arch/enums/BackBehavior;

.field private mBuildConfig:Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/w12/c;",
            ">;"
        }
    .end annotation
.end field

.field private mBusinessId:Ljava/lang/String;

.field private mFeatures:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/yelp/android/model/webview/WebViewFeature;",
            ">;"
        }
    .end annotation
.end field

.field protected mGuestUserProfile:Lcom/yelp/android/vb1/b;

.field private final mJavascriptEventCallback:Lcom/yelp/android/j22/m$c;

.field protected final mOnBackPressedCallback:Lcom/yelp/android/g/d0;

.field private mOriginalUrl:Ljava/lang/String;

.field private mWebAppInterface:Lcom/yelp/android/m02/e;

.field private mWebView:Landroid/webkit/WebView;

.field private mWebViewId:Ljava/util/UUID;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->initialPageFinishedLoading:Z

    .line 6
    .line 7
    const-class v0, Lcom/yelp/android/w12/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBuildConfig:Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mOnBackPressedCallback:Lcom/yelp/android/g/d0;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity$8;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mJavascriptEventCallback:Lcom/yelp/android/j22/m$c;

    .line 30
    .line 31
    return-void
.end method

.method public static bridge synthetic I7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)Lcom/yelp/android/model/arch/enums/BackBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBackBehavior:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic J7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mFeatures:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic K7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic L7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->confirmAndFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic M7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->confirmAndMaybeFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic N7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->goBackOrMaybeFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic O7(Lcom/yelp/android/ui/activities/support/WebViewActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->toastIfDebug(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearWebViewCookies()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static configureIntent(Landroid/content/Intent;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;)Landroid/content/Intent;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/analytics/iris/ViewIri;",
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/model/webview/WebViewFeature;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    sget-object v6, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v8}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->configureIntent(Landroid/content/Intent;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static configureIntent(Landroid/content/Intent;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;ILjava/lang/String;)Landroid/content/Intent;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/analytics/iris/ViewIri;",
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/model/webview/WebViewFeature;",
            ">;",
            "Lcom/yelp/android/model/arch/enums/BackBehavior;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    .line 2
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->configureIntent(Landroid/content/Intent;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static configureIntent(Landroid/content/Intent;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/analytics/iris/ViewIri;",
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/model/webview/WebViewFeature;",
            ">;",
            "Lcom/yelp/android/model/arch/enums/BackBehavior;",
            "Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/bizpage/enums/BizSource;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    if-eqz p4, :cond_0

    .line 3
    const-string v0, "iri"

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    :cond_0
    invoke-static {p9}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 5
    const-string p4, "extra.business_name"

    invoke-virtual {p0, p4, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    :cond_1
    invoke-static {p10}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    move-result p4

    const-string p9, "extra.business_id"

    if-nez p4, :cond_2

    .line 7
    invoke-virtual {p0, p9, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    if-eqz p11, :cond_3

    .line 8
    const-string p4, "extra.bizsource"

    invoke-virtual {p0, p4, p11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_3
    if-eqz p12, :cond_4

    .line 9
    const-string p4, "extra.search_request_id"

    invoke-virtual {p0, p4, p12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    if-eqz p7, :cond_5

    .line 10
    const-string p4, "key.action_bar_button_style"

    .line 11
    invoke-virtual {p7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p0, p4, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    :cond_5
    const-string p4, "key.title"

    invoke-virtual {p0, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    const-string p3, "key.uri"

    invoke-virtual {p0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 14
    const-string p2, "key.confirm"

    invoke-virtual {p0, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    const-string p2, "key.features"

    invoke-static {p5}, Lcom/yelp/android/w12/j;->c(Ljava/util/Collection;)[I

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 16
    invoke-virtual {p0, p9, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, 0x0

    if-nez p6, :cond_6

    move-object p3, p2

    goto :goto_0

    .line 17
    :cond_6
    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    :goto_0
    const-string p4, "key.back_behavior"

    invoke-virtual {p0, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    sget-object p3, Lcom/yelp/android/model/webview/WebViewFeature;->REQUIRES_SHARED_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    invoke-virtual {p5, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 19
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    move-result p3

    if-nez p3, :cond_7

    .line 20
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    move-result-object p3

    .line 21
    new-instance p4, Lcom/yelp/android/y41/x$b;

    sget-object p5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->UNUSED_FEATURE:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    const/4 p6, 0x0

    invoke-direct {p4, p5, p0, p2, p6}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 22
    invoke-virtual {p3, p1, p4}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    move-result-object p0

    :cond_7
    return-object p0
.end method

.method private confirmAndFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBackBehavior:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/model/arch/enums/BackBehavior;->RESET_OR_FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/model/arch/enums/BackBehavior;->RESET_OR_FINISH_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP_NAVIGATE_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "You need to have FINISH_ON_BACK, FINISH_ON_UP, RESET_OR_FINISH_ON_UP, RESET_OR_FINISH_ON_BACK or FINISH_ON_UP_NAVIGATE_ON_BACK turned on for this"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "key.confirm"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->sendCancelIrisIfNeeded(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getIntentForLeavingWebView()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/yelp/android/ui/activities/support/WebViewActivity$6;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity$6;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 76
    .line 77
    .line 78
    const v2, 0x7f13130d

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/yelp/android/ui/activities/support/WebViewActivity$5;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity$5;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 88
    .line 89
    .line 90
    const v2, 0x7f130a7b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private confirmAndMaybeFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBackBehavior:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/arch/enums/BackBehavior;->RESET_OR_FINISH_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/model/arch/enums/BackBehavior;->RESET_OR_FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "You need to have RESET_OR_FINISH_ON_BACK or RESET_OR_FINISH_ON_UP turned on for this"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mOriginalUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getUrlParams()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, v1, v2}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->createUrlWithParams(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->sendCancelIrisIfNeeded(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getIntentForLeavingWebView()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->confirmAndFinish()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static containsHTTPRedirect(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v0, "http:"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private createUrlWithParams(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    return-object p1
.end method

.method public static getFallbackIntentIfNeeded(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->containsHTTPRedirect(Landroid/net/Uri;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v1, "android.intent.action.VIEW"

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private getURL(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "key.add_webview_id"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "webview_id"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebViewId:Ljava/util/UUID;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mOriginalUrl:Ljava/lang/String;

    .line 50
    .line 51
    return-object p1
.end method

.method public static getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/analytics/iris/ViewIri;",
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/model/webview/WebViewFeature;",
            ">;",
            "Lcom/yelp/android/model/arch/enums/BackBehavior;",
            "Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    .line 3
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private static getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/analytics/iris/ViewIri;",
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/model/webview/WebViewFeature;",
            ">;",
            "Lcom/yelp/android/model/arch/enums/BackBehavior;",
            "Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/bizpage/enums/BizSource;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 5
    invoke-static {p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getFallbackIntentIfNeeded(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/yelp/android/ui/activities/support/WebViewActivity;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    .line 7
    invoke-static/range {v1 .. v13}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->configureIntent(Landroid/content/Intent;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/analytics/iris/ViewIri;",
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/model/webview/WebViewFeature;",
            ">;",
            "Lcom/yelp/android/model/arch/enums/BackBehavior;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/bizpage/enums/BizSource;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 4
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Z)Landroid/content/Intent;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/analytics/iris/ViewIri;",
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/model/webview/WebViewFeature;",
            ">;",
            "Lcom/yelp/android/model/arch/enums/BackBehavior;",
            "Z)",
            "Landroid/content/Intent;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    move-result-object p0

    .line 2
    const-string p1, "key.add_webview_id"

    invoke-virtual {p0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p0
.end method

.method private goBackOrMaybeFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBackBehavior:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/arch/enums/BackBehavior;->RESET_OR_FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mOriginalUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getUrlParams()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, v1, v2}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->createUrlWithParams(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->sendCancelIrisIfNeeded(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getIntentForLeavingWebView()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0, v2}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->sendCancelIrisIfNeeded(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getIntentForLeavingWebView()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "You need to have RESET_OR_FINISH_ON_UP turned on for this"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method private static initializeDomains(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mDomains:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mDomains:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const v0, 0x7f030028

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    array-length v0, p0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_0

    .line 26
    .line 27
    aget-object v2, p0, v1

    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mDomains:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static intentFor(Ljava/lang/String;Landroid/net/Uri;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;)Lcom/yelp/android/j22/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcom/yelp/android/analytics/iris/ViewIri;",
            "Ljava/util/EnumSet<",
            "Lcom/yelp/android/model/webview/WebViewFeature;",
            ">;)",
            "Lcom/yelp/android/j22/a$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "key.title"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "key.uri"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "key.features"

    .line 19
    .line 20
    invoke-static {p3}, Lcom/yelp/android/w12/j;->c(Ljava/util/Collection;)[I

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const-string p1, "iri"

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance p1, Lcom/yelp/android/j22/a$a;

    .line 40
    .line 41
    const-class p2, Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 42
    .line 43
    invoke-direct {p1, p2, p0}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method private setChromeClient(Landroid/net/Uri;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/xw/b;->a:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j12/b;->b(Landroid/net/Uri;[Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lcom/yelp/android/ay/k;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mFeatures:Ljava/util/Collection;

    .line 45
    .line 46
    sget-object v2, Lcom/yelp/android/model/webview/WebViewFeature;->EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getJavascriptEventCallback()Lcom/yelp/android/j22/m$c;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/yelp/android/j12/b;->b(Landroid/net/Uri;[Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/j22/m;

    .line 74
    .line 75
    new-instance v0, Landroid/os/Handler;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v0, v3}, Lcom/yelp/android/j22/m;-><init>(Landroid/os/Handler;Lcom/yelp/android/j22/m$c;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "androidWebview"

    .line 84
    .line 85
    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    new-instance p1, Lcom/yelp/android/ui/activities/support/WebViewActivity$2;

    .line 89
    .line 90
    invoke-direct {p1, p0, p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity$2;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mFeatures:Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    xor-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->setVirtualDisableLoadingByTitle(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mFeatures:Ljava/util/Collection;

    .line 105
    .line 106
    sget-object v1, Lcom/yelp/android/model/webview/WebViewFeature;->FREEZE_TITLE:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mFeatures:Ljava/util/Collection;

    .line 115
    .line 116
    sget-object v1, Lcom/yelp/android/model/webview/WebViewFeature;->FULL_SCREEN:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity$EnhancedWebChromeClient;->freezeTitle()V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private toastIfDebug(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public closeWebSession()V
    .locals 6

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lcom/yelp/android/sp1/f;->b(Lcom/yelp/android/support/YelpActivity;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const-class v1, Lcom/yelp/android/zc1/a;

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v1, v3, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yelp/android/zc1/a;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/zc1/a;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/yelp/android/sp1/f;->e:Lcom/yelp/android/gg0/b;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/gg0/b;->a:Ljava/lang/Object;

    .line 59
    .line 60
    const-string v1, "s"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    sget-object v2, Lcom/yelp/android/sp1/f;->e:Lcom/yelp/android/gg0/b;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/yelp/android/gg0/b;->a:Ljava/lang/Object;

    .line 71
    .line 72
    const-string v2, "ss"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    new-instance v2, Lcom/yelp/android/bc1/i;

    .line 93
    .line 94
    const-string v4, "privateToken"

    .line 95
    .line 96
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v4, "publicToken"

    .line 100
    .line 101
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 105
    .line 106
    const-string v5, "account/logout/web_session"

    .line 107
    .line 108
    invoke-direct {v2, v4, v5, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 109
    .line 110
    .line 111
    const-string v3, "public_session_token"

    .line 112
    .line 113
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "private_session_token"

    .line 117
    .line 118
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/yelp/android/pd1/f;->i()V

    .line 122
    .line 123
    .line 124
    :cond_0
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->clearWebViewCookies()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public getContentViewResourceId()I
    .locals 1

    .line 1
    const v0, 0x7f0d00a4

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getIntentForLeavingWebView()Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getIri()Lcom/yelp/android/analytics/iris/ViewIri;
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "iri"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/analytics/iris/ViewIri;->valueOf(Ljava/lang/String;)Lcom/yelp/android/analytics/iris/ViewIri;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getIri()Lcom/yelp/android/analytics/iris/ViewIri;

    move-result-object v0

    return-object v0
.end method

.method public getJavascriptEventCallback()Lcom/yelp/android/j22/m$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mJavascriptEventCallback:Lcom/yelp/android/j22/m$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalizedDomains()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mDomains:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebViewId:Ljava/util/UUID;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "webview_id"

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public getUrlParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/support/WebViewActivity$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity$4;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public launchLoginActivity(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "redirect_url"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lcom/yelp/android/y41/x$b;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->UNUSED_FEATURE:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0, v1}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0x439

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public loadUrl(Landroid/net/Uri;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->setChromeClient(Landroid/net/Uri;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getURL(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getUrlParams()Ljava/util/Map;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->shouldLoginToWebView()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBuildConfig:Lcom/yelp/android/v62/h;

    .line 6
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/w12/c;

    .line 7
    iget-object v2, v2, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 8
    iget-object v3, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBuildConfig:Lcom/yelp/android/v62/h;

    .line 9
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/w12/c;

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p1, v2}, Lcom/yelp/android/j12/b;->a(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->loadUrlForLoggedInUser(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    if-eqz v1, :cond_3

    .line 13
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v2, 0x64

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 17
    const-string v3, "&"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 19
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    return-void

    .line 20
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yelp/android/ay/k;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Device-ID"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1, v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->loadUrl(Landroid/net/Uri;)V

    return-void
.end method

.method public loadUrlForLoggedInUser(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->createUrlWithParams(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Lcom/yelp/android/kc1/y;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    const-string v2, "user_id="

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/s8/a;->a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string v2, "&session_token_2="

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    :try_start_0
    const-string v0, "&return_url="

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, "UTF-8"

    .line 48
    .line 49
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    sget-object p2, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->sendCancelIrisIfNeeded(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    :cond_1
    invoke-static {p0}, Lcom/yelp/android/sp1/f;->b(Lcom/yelp/android/support/YelpActivity;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_2
    new-instance p2, Landroid/net/Uri$Builder;

    .line 94
    .line 95
    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v0, "webview_login"

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string v0, "https"

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p2, p1, v0}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x439

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const-string p1, "redirect_url"

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->loadUrlForLoggedInUser(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->onUserLoggedIn()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/16 v1, 0x438

    .line 28
    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-nez p2, :cond_3

    .line 41
    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    const-string p1, "key.uri"

    .line 47
    .line 48
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "user.profile"

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/yelp/android/vb1/b;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mGuestUserProfile:Lcom/yelp/android/vb1/b;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getURL(Landroid/net/Uri;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getUrlParams()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->shouldLoginToWebView()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->loadUrlForLoggedInUser(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled",
            "InlinedApi",
            "AddJavascriptInterface"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mOnBackPressedCallback:Lcom/yelp/android/g/d0;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->initializeDomains(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "key.title"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "extra.business_id"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBusinessId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "key.features"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lcom/yelp/android/model/webview/WebViewFeature;->values()[Lcom/yelp/android/model/webview/WebViewFeature;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/w12/j;->d([I[Ljava/lang/Enum;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mFeatures:Ljava/util/Collection;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "key.back_behavior"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    move-object v0, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-class v2, Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 77
    .line 78
    invoke-static {v2, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    check-cast v0, Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBackBehavior:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getContentViewResourceId()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f0a144b

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/webkit/WebView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getContentFrameView()Landroid/widget/FrameLayout;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/yelp/android/m02/n;->a(Landroid/webkit/WebView;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mFeatures:Ljava/util/Collection;

    .line 117
    .line 118
    sget-object v2, Lcom/yelp/android/model/webview/WebViewFeature;->FULL_SCREEN:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 119
    .line 120
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/4 v2, 0x1

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 152
    .line 153
    .line 154
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v4, "databases"

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v3, "key.uri"

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/net/Uri;

    .line 207
    .line 208
    iget-object v3, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lcom/yelp/android/m02/e;

    .line 218
    .line 219
    invoke-direct {v2, p0}, Lcom/yelp/android/m02/e;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 220
    .line 221
    .line 222
    iput-object v2, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebAppInterface:Lcom/yelp/android/m02/e;

    .line 223
    .line 224
    iget-object v3, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 225
    .line 226
    const-string v4, "Android"

    .line 227
    .line 228
    invoke-virtual {v3, v2, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 232
    .line 233
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebViewClient()Landroid/webkit/WebViewClient;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 247
    .line 248
    .line 249
    if-eqz p1, :cond_2

    .line 250
    .line 251
    const-string v2, "most"

    .line 252
    .line 253
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    const-string v4, "least"

    .line 258
    .line 259
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    new-instance p1, Ljava/util/UUID;

    .line 264
    .line 265
    invoke-direct {p1, v2, v3, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebViewId:Ljava/util/UUID;

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebViewId:Ljava/util/UUID;

    .line 276
    .line 277
    :goto_1
    if-eqz v0, :cond_3

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->loadUrl(Landroid/net/Uri;)V

    .line 280
    .line 281
    .line 282
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mFeatures:Ljava/util/Collection;

    .line 283
    .line 284
    sget-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->HIDE_STATUS_ACTION_NAV_BARS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 285
    .line 286
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_4

    .line 291
    .line 292
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const/16 v0, 0x1406

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-eqz p1, :cond_4

    .line 310
    .line 311
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->g()V

    .line 316
    .line 317
    .line 318
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const-string v0, "key.action_bar_button_style"

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-nez p1, :cond_5

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_5
    const-class v0, Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;

    .line 332
    .line 333
    invoke-static {v0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :goto_2
    check-cast v1, Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;

    .line 338
    .line 339
    sget-object p1, Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;->CLOSE:Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;

    .line 340
    .line 341
    if-ne v1, p1, :cond_6

    .line 342
    .line 343
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    if-eqz p1, :cond_6

    .line 348
    .line 349
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    const v0, 0x7f081699

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->w(I)V

    .line 357
    .line 358
    .line 359
    :cond_6
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mFeatures:Ljava/util/Collection;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/model/webview/WebViewFeature;->SHOW_VIEW_BUSINESS_BUTTON:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBusinessId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0e0048

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->closeWebSession()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onDone(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onIframeReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public onOpportunityReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_6

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBackBehavior:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/model/arch/enums/BackBehavior;->RESET_OR_FINISH_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->confirmAndMaybeFinish()V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    sget-object v0, Lcom/yelp/android/model/arch/enums/BackBehavior;->RESET_OR_FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->goBackOrMaybeFinish()V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    sget-object v0, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->confirmAndFinish()V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    sget-object v0, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP_NAVIGATE_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->confirmAndFinish()V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBackBehavior:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 60
    .line 61
    sget-object v0, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 62
    .line 63
    if-ne p1, v0, :cond_5

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->confirmAndFinish()V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_5
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mOnBackPressedCallback:Lcom/yelp/android/g/d0;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/yelp/android/nv1/c;->b(Landroidx/activity/OnBackPressedDispatcher;Lcom/yelp/android/g/d0;)V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const v1, 0x7f0a1401

    .line 84
    .line 85
    .line 86
    if-ne v0, v1, :cond_8

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "extra.bizsource"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "extra.search_request_id"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v4, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBusinessId:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v3, v4, p1, v0}, Lcom/yelp/android/g90/g;->g(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_0

    .line 135
    :cond_7
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBusinessId:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    return v2

    .line 153
    :cond_8
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    return p1
.end method

.method public onPageFinished(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->initialPageFinishedLoading:Z

    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const/16 v0, 0xfa

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    invoke-static {p2, p3}, Lcom/yelp/android/ay/r;->g([Ljava/lang/String;[I)Lcom/yelp/android/u1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lcom/yelp/android/appdata/PermissionGroup;->getStoragePermissionGroup()Lcom/yelp/android/appdata/PermissionGroup;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/appdata/PermissionGroup;->getStoragePermissionGroup()Lcom/yelp/android/appdata/PermissionGroup;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebAppInterface:Lcom/yelp/android/m02/e;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/m02/e;->b()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "tag_error_dialog"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/ui/activities/support/WebViewActivity$3;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity$3;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/yelp/android/dialogs/AlertDialogFragment;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebViewId:Ljava/util/UUID;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string v2, "most"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mWebViewId:Ljava/util/UUID;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-string v2, "least"

    .line 22
    .line 23
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onUrlInterceptedAndHandled(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->initialPageFinishedLoading:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mBackBehavior:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->confirmAndFinish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onUserLoggedIn()V
    .locals 0

    .line 1
    return-void
.end method

.method public sendCancelIrisIfNeeded(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public shouldLoginToWebView()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mFeatures:Ljava/util/Collection;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/webview/WebViewFeature;->REQUIRES_SHARED_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity;->mFeatures:Ljava/util/Collection;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/model/webview/WebViewFeature;->SHARE_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public showErrorDialog(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tag_error_dialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, p1, v0}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p1, Lcom/yelp/android/ui/activities/support/WebViewActivity$7;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity$7;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lcom/yelp/android/dialogs/AlertDialogFragment;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 33
    .line 34
    return-void
.end method
