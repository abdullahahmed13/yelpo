.class public final Lcom/yelp/android/hc0/l;
.super Lcom/yelp/android/d12/a;
.source "RAQSectionRouter.kt"

# interfaces
.implements Lcom/yelp/android/hc0/j;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final b:Lcom/yelp/android/x41/c;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/x41/c;)V
    .locals 1

    .line 1
    const-string v0, "intentFetcher"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/hc0/l;->b:Lcom/yelp/android/x41/c;

    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance p2, Lcom/yelp/android/hc0/l$a;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/yelp/android/hc0/l$a;-><init>(Lcom/yelp/android/hc0/l;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/hc0/l;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 9

    .line 1
    const-string v0, "mActivityLauncher"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "intentFetcher"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/hc0/l;->b:Lcom/yelp/android/x41/c;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const v4, 0x7f13163b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "getString(...)"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const v5, 0x7f131636

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 59
    .line 60
    invoke-static {v5}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/high16 v2, 0x10000000

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v1, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final Y(Lcom/yelp/android/y41/i;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hc0/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/n61/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "getCtx(...)"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, p1}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x425

    .line 25
    .line 26
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bizPageRequestId"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    sget-object p3, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->BUSINESS_STICKY:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p3, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->BUSINESS_WIDGET:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/hc0/l;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/n61/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "getCtx(...)"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/y41/i;

    .line 38
    .line 39
    invoke-direct {v3, p1, p3, p5}, Lcom/yelp/android/y41/i;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v3, Lcom/yelp/android/y41/j;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p4, v3, Lcom/yelp/android/y41/j;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p6, v3, Lcom/yelp/android/y41/j;->e:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 p2, 0x425

    .line 55
    .line 56
    invoke-interface {v1, p1, p2}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 57
    .line 58
    .line 59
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
