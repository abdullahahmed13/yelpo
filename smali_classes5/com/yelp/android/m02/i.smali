.class public final Lcom/yelp/android/m02/i;
.super Ljava/lang/Object;
.source "WebViewActivityWithFloatingButtonIntents.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Lcom/yelp/android/model/search/network/s;Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/model/webview/WebViewContentType;)Landroid/content/Intent;
    .locals 15

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->o:I

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    iget-object v6, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 6
    .line 7
    const-class v0, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v14

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    move-object/from16 v2, p3

    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    move-object/from16 v5, p6

    .line 25
    .line 26
    move-object/from16 v8, p8

    .line 27
    .line 28
    move-object/from16 v9, p9

    .line 29
    .line 30
    move-object/from16 v10, p10

    .line 31
    .line 32
    move-object/from16 v11, p11

    .line 33
    .line 34
    move/from16 v12, p12

    .line 35
    .line 36
    move-object/from16 v13, p13

    .line 37
    .line 38
    invoke-static/range {v0 .. v14}, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->R7(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Lcom/yelp/android/model/search/network/s;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/model/webview/WebViewContentType;Ljava/util/EnumSet;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Lcom/yelp/android/model/webview/WebViewContentType;Ljava/util/EnumSet;)Landroid/content/Intent;
    .locals 15

    .line 1
    const/4 v11, 0x0

    .line 2
    const/4 v12, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    move-object/from16 v6, p3

    .line 15
    .line 16
    move-object/from16 v7, p4

    .line 17
    .line 18
    move-object/from16 v13, p5

    .line 19
    .line 20
    move-object/from16 v14, p6

    .line 21
    .line 22
    invoke-static/range {v0 .. v14}, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->R7(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Lcom/yelp/android/model/search/network/s;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/model/webview/WebViewContentType;Ljava/util/EnumSet;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
