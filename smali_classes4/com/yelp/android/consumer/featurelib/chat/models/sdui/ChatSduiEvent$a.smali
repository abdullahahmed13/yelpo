.class public final Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;
.super Ljava/lang/Object;
.source "ChatSduiEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;
    .locals 11

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->ID:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->TYPE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->getEventType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->TEXT:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 42
    .line 43
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->LOADING_COMPLETE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 55
    .line 56
    invoke-direct {v3, p0, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->PAYLOAD:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 p1, 0xa

    .line 70
    .line 71
    invoke-static {p2, p1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/util/Map;

    .line 93
    .line 94
    new-instance v4, Lcom/yelp/android/by0/e;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/yelp/android/j11/a;->b(Ljava/util/Map;)Lcom/yelp/android/x62/c;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-direct {v4, p2}, Lcom/yelp/android/by0/e;-><init>(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    new-instance v4, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/16 v10, 0x37

    .line 114
    .line 115
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/featurelib/chaos/data/datasets/a;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/datasets/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/4 v4, 0x0

    .line 120
    :goto_1
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 121
    .line 122
    invoke-direct {p1, p0, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v2, v1, v0, v3, p1}, [Lcom/yelp/android/v62/k;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;-><init>(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    return-object p1
.end method
