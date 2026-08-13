.class public final Lcom/yelp/android/ya0/c;
.super Lcom/yelp/android/e10/k;
.source "ConsumerAlertComponent.java"

# interfaces
.implements Lcom/yelp/android/ya0/d;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/l71/r;

.field public final n:Lcom/yelp/android/cz/e;

.field public final o:Lcom/yelp/android/ya0/e;

.field public final p:Lcom/yelp/android/xz/c;

.field public final q:Lcom/yelp/android/sd2/a;

.field public r:Lcom/yelp/android/model/bizpage/network/a;

.field public final s:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/r;Lcom/yelp/android/ya0/e;Lcom/yelp/android/cz/e;Lcom/yelp/android/xz/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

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
    iput-object v0, p0, Lcom/yelp/android/ya0/c;->j:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v2, Lcom/yelp/android/kc1/o;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/yelp/android/ya0/c;->k:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v2, Lcom/yelp/android/b22/b;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/yelp/android/ya0/c;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/yelp/android/ya0/c;->m:Lcom/yelp/android/l71/r;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/ya0/c;->q:Lcom/yelp/android/sd2/a;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yelp/android/ya0/c;->n:Lcom/yelp/android/cz/e;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/yelp/android/ya0/c;->o:Lcom/yelp/android/ya0/e;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/ya0/c;->p:Lcom/yelp/android/xz/c;

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/ya0/b;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/yelp/android/ya0/b;-><init>(Lcom/yelp/android/ya0/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/ya0/c;->s:Lcom/yelp/android/z42/b;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yelp/android/l71/o1;->a:Ljava/lang/String;

    .line 70
    .line 71
    sget-object p3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 72
    .line 73
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lcom/yelp/android/ya0/a;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lcom/yelp/android/ya0/a;-><init>(Lcom/yelp/android/ya0/c;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p4, p1, p2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/yelp/android/ya0/c;->s:Lcom/yelp/android/z42/b;

    .line 87
    .line 88
    :cond_0
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ya0/c;->q:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V5()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ya0/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/o71/k0;->e:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;->HEALTH_WARNING:Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ya0/c;->m:Lcom/yelp/android/l71/r;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/yelp/android/l71/o1;->b:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final W4(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ya0/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o71/k0;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/ya0/c;->w4(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ya0/c;->o:Lcom/yelp/android/ya0/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 27
    .line 28
    new-instance v1, Landroid/content/Intent;

    .line 29
    .line 30
    const-string v2, "android.intent.action.VIEW"

    .line 31
    .line 32
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d()Lcom/yelp/android/b22/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ya0/c;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b22/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ya0/c;->V5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final w4(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ya0/c;->o:Lcom/yelp/android/ya0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    const-class v4, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-static {v4, v2, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v0, Lcom/yelp/android/ya0/e;->b:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object p1, v0, Lcom/yelp/android/ya0/e;->b:Landroid/app/Activity;

    .line 30
    .line 31
    const v0, 0x7f1307a6

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessSpamAlertEvidence:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/model/webview/WebViewFeature;->FULL_SCREEN:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v8, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v1, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->CONSUMER_ALERT:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ya0/c;->m:Lcom/yelp/android/l71/r;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/l71/o1;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final z4()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ya0/c;->m:Lcom/yelp/android/l71/r;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/l71/o1;->b:Z

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/ya0/c;->k:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessSpamAlertDismiss:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    new-instance v4, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v5, "id"

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/l71/o1;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ya0/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/o71/k0;->e:Ljava/lang/String;

    .line 33
    .line 34
    const-string v5, "type"

    .line 35
    .line 36
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {v2, v3, v0, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/ya0/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/SpamAlert;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x0

    .line 52
    iget-object v3, p0, Lcom/yelp/android/ya0/c;->p:Lcom/yelp/android/xz/c;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 57
    .line 58
    sget-object v4, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->VIGILANTE_SPAM_ALERT:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v4}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(ZZLcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 68
    .line 69
    sget-object v4, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->CONSUMER_ALERT:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v4}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(ZZLcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
