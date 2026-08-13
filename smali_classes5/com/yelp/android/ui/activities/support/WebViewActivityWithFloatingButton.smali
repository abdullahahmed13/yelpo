.class public Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;
.super Lcom/yelp/android/ui/activities/support/WebViewActivity;
.source "WebViewActivityWithFloatingButton.java"


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Lcom/yelp/android/model/bizpage/network/a;

.field public d:Ljava/lang/String;

.field public e:Lcom/yelp/android/model/search/network/s;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Lcom/yelp/android/model/webview/WebViewContentType;

.field public l:Landroid/view/ViewGroup;

.field public m:Lcom/yelp/android/n90/c;

.field public final n:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/n61/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$c;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->n:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$c;

    .line 27
    .line 28
    return-void
.end method

.method public static P7(Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "biz_dimension"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "id"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$d;->a:[I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->k:Lcom/yelp/android/model/webview/WebViewContentType;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aget v1, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 48
    .line 49
    const-string v0, "This button type is not supported"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    :goto_0
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessWebsiteReservationOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/y41/l;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 67
    .line 68
    const-string v3, "business"

    .line 69
    .line 70
    const-string v4, "source_website_page"

    .line 71
    .line 72
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/y41/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v1, v2, v3, v0, v4}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$a;->b(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Lcom/yelp/android/y41/l;Lcom/yelp/android/appdata/LocaleSettings;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static R7(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Lcom/yelp/android/model/search/network/s;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/model/webview/WebViewContentType;Ljava/util/EnumSet;)Landroid/content/Intent;
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getFallbackIntentIfNeeded(Landroid/net/Uri;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v6, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    move-object/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p8

    .line 19
    .line 20
    move-object/from16 v5, p14

    .line 21
    .line 22
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "search_action"

    .line 27
    .line 28
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string p2, "biz_dimension"

    .line 32
    .line 33
    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string p2, "extra.business"

    .line 37
    .line 38
    invoke-virtual {p1, p2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string p2, "search_request_id"

    .line 42
    .line 43
    invoke-virtual {p1, p2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string p2, "cart_id"

    .line 47
    .line 48
    move-object/from16 p3, p9

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string p2, "iframe_url"

    .line 54
    .line 55
    move-object/from16 p3, p10

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p2, "order_source"

    .line 61
    .line 62
    move-object/from16 p3, p11

    .line 63
    .line 64
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string p2, "is_platform_vertical_search"

    .line 68
    .line 69
    move/from16 p3, p12

    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string p2, "content_type"

    .line 75
    .line 76
    move-object/from16 p3, p13

    .line 77
    .line 78
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-class p2, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;

    .line 82
    .line 83
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    return-object p1
.end method


# virtual methods
.method public final Q7(ILandroid/widget/TextView;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, " "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    new-instance p4, Landroid/text/style/ForegroundColorSpan;

    .line 24
    .line 25
    invoke-direct {p4, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 p3, 0x21

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, p4, v1, p1, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final getContentViewResourceId()I
    .locals 1

    .line 1
    const v0, 0x7f0d00a5

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$b;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "extra.business"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 23
    .line 24
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$a;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    .line 36
    const-string v0, "biz_dimension"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->d:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "search_action"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/model/search/network/s;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->e:Lcom/yelp/android/model/search/network/s;

    .line 53
    .line 54
    const-string v0, "search_request_id"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->f:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "cart_id"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->g:Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "iframe_url"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->h:Ljava/lang/String;

    .line 77
    .line 78
    const-string v0, "order_source"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->i:Ljava/lang/String;

    .line 85
    .line 86
    const-string v0, "is_platform_vertical_search"

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->j:Z

    .line 94
    .line 95
    const-string v0, "content_type"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/yelp/android/model/webview/WebViewContentType;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->k:Lcom/yelp/android/model/webview/WebViewContentType;

    .line 104
    .line 105
    if-nez p1, :cond_0

    .line 106
    .line 107
    sget-object p1, Lcom/yelp/android/model/webview/WebViewContentType;->BUSINESS_WEBSITE:Lcom/yelp/android/model/webview/WebViewContentType;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->k:Lcom/yelp/android/model/webview/WebViewContentType;

    .line 110
    .line 111
    :cond_0
    const p1, 0x7f0a1167

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/view/ViewGroup;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->l:Landroid/view/ViewGroup;

    .line 121
    .line 122
    return-void
.end method
