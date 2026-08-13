.class public final Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver;
.super Lcom/yelp/android/services/YelpWakeupReceiver;
.source "ShareSheetBroadcastReceiver.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver;",
        "Lcom/yelp/android/services/YelpWakeupReceiver;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "share-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/services/YelpWakeupReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver$a;-><init>(Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver$b;-><init>(Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver$c;-><init>(Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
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

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "intent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/yelp/android/services/YelpWakeupReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/ls0/d;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/ls0/d;->e:Lcom/yelp/android/qr1/b;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "ShareSheetBroadcastReceiver"

    .line 27
    .line 28
    const-string v1, "ShareFormatter is null."

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/ls0/d;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/ls0/d;->e:Lcom/yelp/android/qr1/b;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const-string v0, "android.intent.extra.CHOSEN_COMPONENT"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/content/ComponentName;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/qr1/b;->f()Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v0, v2

    .line 64
    :goto_0
    const-string v3, "app_id"

    .line 65
    .line 66
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 76
    .line 77
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->ShareSheetItemShared:Lcom/yelp/android/analytics/iris/EventIri;

    .line 78
    .line 79
    invoke-virtual {v3, v4, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/share/ShareSheetBroadcastReceiver;->c:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/yelp/android/wy/a;

    .line 89
    .line 90
    sget-object v5, Lcom/yelp/android/appratingprompt/AppRatingType;->SHARING:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 91
    .line 92
    sget-object v6, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->SHARING:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 93
    .line 94
    sget-object v7, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->SHARED:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 95
    .line 96
    invoke-static {v3, v5, v6, v7, v4}, Lcom/yelp/android/wy/a;->a(Lcom/yelp/android/wy/a;Lcom/yelp/android/appratingprompt/AppRatingType;Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yelp/android/qr1/b;->e()Lcom/yelp/android/analytics/iris/EventIri;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/yelp/android/qr1/b;->e()Lcom/yelp/android/analytics/iris/EventIri;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {p1, p2}, Lcom/yelp/android/qr1/b;->x(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method
