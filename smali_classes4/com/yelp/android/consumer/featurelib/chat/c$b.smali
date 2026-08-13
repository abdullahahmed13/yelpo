.class public final Lcom/yelp/android/consumer/featurelib/chat/c$b;
.super Ljava/lang/Object;
.source "ChatChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/chat/c;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/c$b;->a:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/Throwable;

    .line 3
    .line 4
    const-string p1, "error"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/c$b;->a:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/chat/c;->l:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 18
    .line 19
    const-string v1, "consumer.public.chat_history"

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v0, v1, v3, v7}, Lcom/yelp/android/qy0/n;->c(Lcom/yelp/android/x11/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;->Error:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v6, 0xe

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    move-object v5, v3

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState$State;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Ljava/lang/Throwable;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/chat/c;->k:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/cn0/b;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/c;->g:Lcom/yelp/android/fn0/c;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lcom/yelp/android/jm0/c;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/yelp/android/cn0/b;->d(Ljava/lang/String;)Lcom/yelp/android/h22/l;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v3, p1, Lcom/yelp/android/jm0/c;->a:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    sget-object v6, La;->e:Lcom/yelp/android/e22/a;

    .line 74
    .line 75
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_0
    if-eqz v1, :cond_1

    .line 79
    .line 80
    sget-object v3, La;->c:Lcom/yelp/android/e22/a;

    .line 81
    .line 82
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v3, p1, Lcom/yelp/android/jm0/c;->g:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    sget-object v6, La;->h:Lcom/yelp/android/e22/a;

    .line 90
    .line 91
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/jm0/c;->h:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    sget-object v3, La;->i:Lcom/yelp/android/e22/a;

    .line 99
    .line 100
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    move-object p1, v1

    .line 104
    sget-object v1, Lcom/yelp/android/cn0/a;->k:Lcom/yelp/android/e22/b;

    .line 105
    .line 106
    move-object v3, v2

    .line 107
    sget-object v2, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lcom/yelp/android/cn0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move-object v7, v3

    .line 121
    :goto_0
    new-instance v0, Lcom/yelp/android/c22/a;

    .line 122
    .line 123
    move-object v3, v5

    .line 124
    const/4 v5, 0x0

    .line 125
    const/16 v8, 0x10

    .line 126
    .line 127
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
