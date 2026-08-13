.class public final Lcom/yelp/android/hm0/c$a;
.super Ljava/lang/Object;
.source "ChatChaosPresenter.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/hm0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/flow/FlowCollector;"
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
    iput-object p1, p0, Lcom/yelp/android/hm0/c$a;->a:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/hm0/c$a;->a:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "<this>"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/by0/e;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/yelp/android/j11/a;->b(Ljava/util/Map;)Lcom/yelp/android/x62/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/by0/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/datasets/b$c;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/b$c;

    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/yelp/android/by0/e;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_1

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/lang/String;

    .line 116
    .line 117
    new-instance v7, Lcom/yelp/android/by0/a;

    .line 118
    .line 119
    invoke-direct {v7, v6}, Lcom/yelp/android/by0/a;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    invoke-static {v3, v5}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/16 v6, 0x30

    .line 135
    .line 136
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/featurelib/chaos/data/datasets/a;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/datasets/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/chat/c;->O()Lcom/yelp/android/qy0/q;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Lcom/yelp/android/gy0/g;

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    new-array v1, v1, [C

    .line 147
    .line 148
    const/16 v2, 0x2e

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    aput-char v2, v1, v3

    .line 152
    .line 153
    const-string v2, "$view.chaos.datasets.chatMessageEvents"

    .line 154
    .line 155
    invoke-static {v2, v1}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->DATASET:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 160
    .line 161
    invoke-direct {p2, v1, v2}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lcom/yelp/android/j11/a;->a(Ljava/lang/Object;)Lcom/yelp/android/gy0/m;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 172
    .line 173
    return-object p1
.end method
