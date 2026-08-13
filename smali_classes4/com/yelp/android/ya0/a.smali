.class public final Lcom/yelp/android/ya0/a;
.super Lcom/yelp/android/t52/d;
.source "ConsumerAlertComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ya0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ya0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ya0/a;->b:Lcom/yelp/android/ya0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ya0/a;->b:Lcom/yelp/android/ya0/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ya0/a;->b:Lcom/yelp/android/ya0/c;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/ya0/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object p1, v0, Lcom/yelp/android/ya0/c;->p:Lcom/yelp/android/xz/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ya0/c;->V5()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/ya0/c;->k:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessSpamAlertShown:Lcom/yelp/android/analytics/iris/EventIri;

    .line 24
    .line 25
    new-instance v3, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lcom/yelp/android/ya0/c;->m:Lcom/yelp/android/l71/r;

    .line 31
    .line 32
    iget-object v4, v4, Lcom/yelp/android/l71/o1;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v5, "id"

    .line 35
    .line 36
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lcom/yelp/android/ya0/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/yelp/android/o71/k0;->e:Ljava/lang/String;

    .line 44
    .line 45
    const-string v5, "type"

    .line 46
    .line 47
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/yelp/android/ya0/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/SpamAlert;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 66
    .line 67
    sget-object v3, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->VIGILANTE_SPAM_ALERT:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 68
    .line 69
    invoke-direct {v1, v2, v2, v3}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(ZZLcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 77
    .line 78
    sget-object v3, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->CONSUMER_ALERT:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 79
    .line 80
    invoke-direct {v1, v2, v2, v3}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(ZZLcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v1}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 87
    .line 88
    .line 89
    return-void
.end method
