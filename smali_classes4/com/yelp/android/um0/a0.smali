.class public final Lcom/yelp/android/um0/a0;
.super Ljava/lang/Object;
.source "ChatNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/um0/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/um0/a0<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/um0/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/um0/a0;->a:Lcom/yelp/android/um0/a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/hm0/u$c;

    .line 11
    .line 12
    if-eqz p1, :cond_8

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/hm0/u$c;->a:Lcom/yelp/android/hm0/u$a;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/hm0/u$a;->b:Lcom/yelp/android/hm0/u$b;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/hm0/u$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/hm0/u$b;->c:Lcom/yelp/android/hm0/u$e;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/hm0/u$e;->b:Ljava/util/List;

    .line 23
    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/yelp/android/hm0/u$d;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v2, v2, Lcom/yelp/android/hm0/u$d;->c:Lcom/yelp/android/hm0/u$f;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yelp/android/hm0/u$f;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    instance-of v6, v5, Ljava/util/Map;

    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    check-cast v5, Ljava/util/Map;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move-object v5, v3

    .line 85
    :goto_2
    if-eqz v5, :cond_2

    .line 86
    .line 87
    new-instance v6, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 88
    .line 89
    invoke-direct {v6, v5}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;-><init>(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move-object v6, v3

    .line 94
    :goto_3
    if-eqz v6, :cond_0

    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 101
    .line 102
    :cond_4
    check-cast v4, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-static {v1, v4}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move-object v1, v3

    .line 116
    :goto_4
    if-eqz v1, :cond_7

    .line 117
    .line 118
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 119
    .line 120
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_7
    new-instance p1, Lcom/apollographql/apollo/exception/NullOrMissingField;

    .line 125
    .line 126
    const-string v0, "Chat History Conversation is missing chat events"

    .line 127
    .line 128
    invoke-direct {p1, v0}, Lcom/apollographql/apollo/exception/NullOrMissingField;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_8
    new-instance p1, Lcom/apollographql/apollo/exception/NullOrMissingField;

    .line 133
    .line 134
    const-string v0, "Chat History Conversation is missing a conversation id"

    .line 135
    .line 136
    invoke-direct {p1, v0}, Lcom/apollographql/apollo/exception/NullOrMissingField;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method
