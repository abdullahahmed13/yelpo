.class public final Lcom/yelp/android/services/push/d;
.super Lcom/yelp/android/t52/a;
.source "NotificationButtonBroadcastReceiver.java"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/services/push/d;->d:Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/services/push/d;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/services/push/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 11

    .line 1
    const v0, 0x7f130bef

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/services/push/d;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v2, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->h:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/services/push/d;->d:Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->e:Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/zw/f;

    .line 20
    .line 21
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->MessagingConversationSendSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 22
    .line 23
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-direct {v1, v9, v10, v3}, Lcom/yelp/android/zw/f;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->k(Lcom/yelp/android/zw/f;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v2, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->g:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Lcom/yelp/android/wy/a;

    .line 40
    .line 41
    sget-object v4, Lcom/yelp/android/appratingprompt/AppRatingType;->MESSAGING_CONVERSATION_SEND_SUCCESS:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 42
    .line 43
    sget-object v7, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->MESSAGING:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 44
    .line 45
    sget-object v8, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->CONVERSATION_SEND_SUCCESS:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    invoke-interface/range {v3 .. v9}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v2, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->d:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/tv0/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/yc1/d;

    .line 64
    .line 65
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 66
    .line 67
    const-string v2, "conversation/mark_read"

    .line 68
    .line 69
    invoke-direct {v0, v1, v2, v10}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "conversation_id"

    .line 73
    .line 74
    iget-object v2, p0, Lcom/yelp/android/services/push/d;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/yelp/android/services/push/d$a;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/yelp/android/services/push/d$a;-><init>(Lcom/yelp/android/services/push/d;)V

    .line 86
    .line 87
    .line 88
    const-class v2, Lcom/yelp/android/dz/b;

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    invoke-static {v2, v10, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/yelp/android/dz/b;

    .line 96
    .line 97
    iget-object v3, v2, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, v2, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const p1, 0x7f130bed

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/services/push/d;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v1, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->h:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/services/push/d;->d:Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/services/push/NotificationButtonBroadcastReceiver;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
