.class public final Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNodeJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChatEventsRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "targetId"

    .line 10
    .line 11
    const-string v1, "operation"

    .line 12
    .line 13
    const-string v2, "chatEvent"

    .line 14
    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNodeJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-class v3, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    invoke-virtual {p1, v3, v4, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNodeJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    const-class v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNodeJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-class v0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNodeJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    move-object v6, v0

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move v4, v1

    .line 18
    move v5, v3

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const-string v10, "operation"

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-eqz v9, :cond_5

    .line 27
    .line 28
    iget-object v9, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNodeJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 29
    .line 30
    invoke-virtual {p1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eq v9, v3, :cond_4

    .line 35
    .line 36
    if-eqz v9, :cond_3

    .line 37
    .line 38
    if-eq v9, v11, :cond_1

    .line 39
    .line 40
    const/4 v10, 0x2

    .line 41
    if-eq v9, v10, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v8, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNodeJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    and-int/lit8 v5, v5, -0x5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v9, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNodeJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    invoke-virtual {v9, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-nez v9, :cond_2

    .line 60
    .line 61
    invoke-static {v10, v10, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move v4, v11

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v6, v9

    .line 68
    check-cast v6, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNodeJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    and-int/lit8 v5, v5, -0x2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 88
    .line 89
    .line 90
    xor-int/lit8 v3, v4, 0x1

    .line 91
    .line 92
    if-nez v6, :cond_6

    .line 93
    .line 94
    move v1, v11

    .line 95
    :cond_6
    and-int/2addr v1, v3

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    invoke-static {v10, v10, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_b

    .line 107
    .line 108
    const/4 p1, -0x6

    .line 109
    if-ne v5, p1, :cond_8

    .line 110
    .line 111
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;

    .line 112
    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    check-cast v8, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 116
    .line 117
    invoke-direct {p1, v7, v6, v8}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_8
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;

    .line 122
    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    check-cast v8, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 126
    .line 127
    and-int/lit8 v1, v5, 0x1

    .line 128
    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    move-object v7, v0

    .line 132
    :cond_9
    and-int/lit8 v1, v5, 0x4

    .line 133
    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    move-object v0, v8

    .line 138
    :goto_1
    invoke-direct {p1, v7, v6, v0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_b
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 143
    .line 144
    move-object v3, v2

    .line 145
    check-cast v3, Ljava/lang/Iterable;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/16 v8, 0x3e

    .line 149
    .line 150
    const-string v4, "\n"

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "targetId"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNodeJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "operation"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNodeJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->b:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "chatEvent"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNodeJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 54
    .line 55
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChatEventStreamNode)"

    .line 2
    .line 3
    return-object v0
.end method
