.class public final Lcom/yelp/android/consumer/featurelib/chat/c;
.super Lcom/yelp/android/mz/a;
.source "ChatChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/chat/e;",
        "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/fn0/c;

.field public final h:Lcom/yelp/android/pv1/a;

.field public final i:Lcom/yelp/android/um0/p;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public o:Lcom/yelp/android/wx0/s;

.field public p:Lcom/yelp/android/consumer/featurelib/chat/g$e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;Lcom/yelp/android/pv1/a;Lcom/yelp/android/um0/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/chat/e;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
            ">;",
            "Lcom/yelp/android/fn0/c;",
            "Lcom/yelp/android/pv1/a;",
            "Lcom/yelp/android/um0/p;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBusRx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sduiEventsDataset"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->g:Lcom/yelp/android/fn0/c;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->h:Lcom/yelp/android/pv1/a;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->i:Lcom/yelp/android/um0/p;

    .line 26
    .line 27
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 28
    .line 29
    new-instance p2, Lcom/yelp/android/consumer/featurelib/chat/c$c;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/chat/c$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/c;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->j:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p2, Lcom/yelp/android/consumer/featurelib/chat/c$d;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/chat/c$d;-><init>(Lcom/yelp/android/consumer/featurelib/chat/c;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->k:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/consumer/featurelib/chat/c$e;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/chat/c$e;-><init>(Lcom/yelp/android/consumer/featurelib/chat/c;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->l:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance p3, Lcom/yelp/android/d30/d;

    .line 69
    .line 70
    const/4 p4, 0x3

    .line 71
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/d30/d;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance p4, Lcom/yelp/android/consumer/featurelib/chat/c$f;

    .line 75
    .line 76
    invoke-direct {p4, p0, p2, p3}, Lcom/yelp/android/consumer/featurelib/chat/c$f;-><init>(Lcom/yelp/android/consumer/featurelib/chat/c;Lcom/yelp/android/qd2/c;Lcom/yelp/android/d30/d;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->m:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p2, Lcom/yelp/android/consumer/featurelib/chat/c$g;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/chat/c$g;-><init>(Lcom/yelp/android/consumer/featurelib/chat/c;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->n:Ljava/lang/Object;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/gy0/g;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [C

    .line 9
    .line 10
    const/16 v3, 0x2e

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-char v3, v2, v4

    .line 14
    .line 15
    const-string v3, "$view.chaos.properties.ephemeral.chatConversationSessionId"

    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->STRING:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/gy0/b0;

    .line 27
    .line 28
    invoke-direct {v2, p1}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/gy0/g;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [C

    .line 9
    .line 10
    const/16 v3, 0x2e

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-char v3, v2, v4

    .line 14
    .line 15
    const-string v3, "$view.chaos.properties.ephemeral.conversationId"

    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->STRING:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/gy0/b0;

    .line 27
    .line 28
    invoke-direct {v2, p1}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final L(Ljava/lang/Long;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/gy0/g;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [C

    .line 9
    .line 10
    const/16 v3, 0x2e

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-char v3, v2, v4

    .line 14
    .line 15
    const-string v3, "$view.chaos.properties.ephemeral.chat_user_submit_v1"

    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->LONG:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/gy0/w;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v2, p1}, Lcom/yelp/android/gy0/w;-><init>(Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final M()Lcom/yelp/android/u11/d0;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "timezone"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->g:Lcom/yelp/android/fn0/c;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/fn0/c;->B:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v3, "chat_application"

    .line 26
    .line 27
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/fn0/c;->t:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v3

    .line 41
    :goto_0
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-string v2, "active_chat_id"

    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v1, Lcom/yelp/android/u11/b;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/yelp/android/u11/b;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->h:Lcom/yelp/android/pv1/a;

    .line 54
    .line 55
    iget-object v4, v2, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 58
    .line 59
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 60
    .line 61
    const-class v6, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v3, v6, v3}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 72
    .line 73
    iput-object v4, v1, Lcom/yelp/android/u11/b;->a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 74
    .line 75
    const-class v4, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v3, v4, v3}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 86
    .line 87
    iput-object v4, v1, Lcom/yelp/android/u11/b;->b:Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 88
    .line 89
    const-class v4, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2, v3, v4, v3}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 100
    .line 101
    iput-object v2, v1, Lcom/yelp/android/u11/b;->c:Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 102
    .line 103
    iput-object v0, v1, Lcom/yelp/android/u11/b;->f:Ljava/util/Map;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/yelp/android/u11/b;->a()Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lcom/yelp/android/u11/e0;

    .line 110
    .line 111
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/u11/e0;-><init>(Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/yelp/android/u11/e0;->a()Lcom/yelp/android/u11/d0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method

.method public final N()Lcom/yelp/android/qy0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/qy0/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O()Lcom/yelp/android/qy0/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/qy0/q;

    .line 8
    .line 9
    return-object v0
.end method

.method public final P()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;->Loading:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x1e

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Ljava/lang/Throwable;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->j:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/um0/c;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/c;->M()Lcom/yelp/android/u11/d0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/yelp/android/um0/c;->d(Lcom/yelp/android/u11/d0;)Lcom/yelp/android/y42/r;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/c$a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/c$a;-><init>(Lcom/yelp/android/consumer/featurelib/chat/c;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/consumer/featurelib/chat/c$b;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/yelp/android/consumer/featurelib/chat/c$b;-><init>(Lcom/yelp/android/consumer/featurelib/chat/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 48
    .line 49
    .line 50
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

.method public final onChangeRecyclerViewScrollable(Lcom/yelp/android/qy0/b;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$k;

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/yelp/android/qy0/b;->a:Z

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$k;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onChatClientDisabled()V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$d$b;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->g:Lcom/yelp/android/fn0/c;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/fn0/c;->P:Z

    .line 5
    .line 6
    iget-object v0, v1, Lcom/yelp/android/fn0/c;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/yelp/android/fn0/c;->R0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/yelp/android/fn0/d;

    .line 23
    .line 24
    const-string v1, "$this$updateInputBarConfig"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/16 v12, 0x6fc

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static/range {v2 .. v12}, Lcom/yelp/android/fn0/d;->a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onChatHistoryReload()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/c;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDisableExitPrompt()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$d$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->g:Lcom/yelp/android/fn0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onErrorRetryButtonClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$d$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->i:Lcom/yelp/android/um0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/um0/p;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onHelpfulButtonClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$d$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->i:Lcom/yelp/android/um0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/um0/p;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onKeyboardVisibilityChanged(Lcom/yelp/android/consumer/featurelib/chat/e$l;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$l;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$l;->a:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/yelp/android/gy0/g;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [C

    .line 16
    .line 17
    const/16 v3, 0x2e

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-char v3, v2, v4

    .line 21
    .line 22
    const-string v3, "$view.chaos.properties.ephemeral.isKeyboardVisible"

    .line 23
    .line 24
    invoke-static {v3, v2}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->BOOLEAN:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/gy0/b;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v2, p1}, Lcom/yelp/android/gy0/b;-><init>(Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onUpdatePlaceholderText(Lcom/yelp/android/consumer/featurelib/chat/e$d$g;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$d$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/c;->g:Lcom/yelp/android/fn0/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/fn0/c;->R0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v7, p1, Lcom/yelp/android/consumer/featurelib/chat/e$d$g;->a:Ljava/lang/String;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lcom/yelp/android/fn0/d;

    .line 20
    .line 21
    const-string v0, "$this$updateInputBarConfig"

    .line 22
    .line 23
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/yelp/android/consumer/featurelib/chat/e$d$g;->c:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/16 v12, 0x7af

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static/range {v2 .. v12}, Lcom/yelp/android/fn0/d;->a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v11, 0x0

    .line 46
    const/16 v12, 0x78f

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    move-object v8, v7

    .line 55
    invoke-static/range {v2 .. v12}, Lcom/yelp/android/fn0/d;->a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$d$g;->b:Z

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$h;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$h;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
