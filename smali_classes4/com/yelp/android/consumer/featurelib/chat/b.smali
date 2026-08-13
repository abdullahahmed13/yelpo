.class public final Lcom/yelp/android/consumer/featurelib/chat/b;
.super Ljava/lang/Object;
.source "ChatChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/b;->a:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    check-cast v3, Ljava/lang/Throwable;

    .line 4
    .line 5
    const-string v0, "error"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p0

    .line 11
    .line 12
    iget-object v10, v9, Lcom/yelp/android/consumer/featurelib/chat/b;->a:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 13
    .line 14
    iget-object v0, v10, Lcom/yelp/android/consumer/featurelib/chat/c;->l:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 21
    .line 22
    const-string v1, "consumer.public.chat_ui"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, v3, v2}, Lcom/yelp/android/qy0/n;->c(Lcom/yelp/android/x11/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v10, Lcom/yelp/android/consumer/featurelib/chat/c;->k:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/cn0/b;

    .line 35
    .line 36
    iget-object v11, v10, Lcom/yelp/android/consumer/featurelib/chat/c;->g:Lcom/yelp/android/fn0/c;

    .line 37
    .line 38
    invoke-virtual {v11}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v4, v1, Lcom/yelp/android/jm0/c;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/yelp/android/cn0/b;->d(Ljava/lang/String;)Lcom/yelp/android/h22/l;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v7, v1, Lcom/yelp/android/jm0/c;->a:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    sget-object v8, La;->e:Lcom/yelp/android/e22/a;

    .line 61
    .line 62
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    if-eqz v4, :cond_1

    .line 66
    .line 67
    sget-object v7, La;->c:Lcom/yelp/android/e22/a;

    .line 68
    .line 69
    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v7, v1, Lcom/yelp/android/jm0/c;->g:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    sget-object v8, La;->h:Lcom/yelp/android/e22/a;

    .line 77
    .line 78
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v1, v1, Lcom/yelp/android/jm0/c;->h:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    sget-object v7, La;->i:Lcom/yelp/android/e22/a;

    .line 86
    .line 87
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object v1, Lcom/yelp/android/cn0/a;->h:Lcom/yelp/android/e22/b;

    .line 91
    .line 92
    move-object v7, v2

    .line 93
    sget-object v2, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lcom/yelp/android/cn0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    :goto_0
    move-object v6, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v7, v6

    .line 108
    goto :goto_0

    .line 109
    :goto_1
    new-instance v0, Lcom/yelp/android/c22/a;

    .line 110
    .line 111
    move-object v4, v5

    .line 112
    const/4 v5, 0x0

    .line 113
    const/16 v8, 0x10

    .line 114
    .line 115
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    iput-boolean v0, v11, Lcom/yelp/android/fn0/c;->P:Z

    .line 123
    .line 124
    iget-object v0, v11, Lcom/yelp/android/fn0/c;->R0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 125
    .line 126
    iget-object v1, v11, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 127
    .line 128
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v11, v1

    .line 133
    check-cast v11, Lcom/yelp/android/fn0/d;

    .line 134
    .line 135
    const-string v1, "$this$updateInputBarConfig"

    .line 136
    .line 137
    invoke-static {v11, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x6fc

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    invoke-static/range {v11 .. v21}, Lcom/yelp/android/fn0/d;->a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$l;

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$l;-><init>(Ljava/lang/Throwable;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v10, Lcom/yelp/android/consumer/featurelib/chat/c;->p:Lcom/yelp/android/consumer/featurelib/chat/g$e;

    .line 173
    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/g$e;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_5
    return-void
.end method
