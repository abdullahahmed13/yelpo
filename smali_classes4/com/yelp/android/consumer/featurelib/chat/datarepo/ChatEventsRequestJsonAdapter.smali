.class public final Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequestJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChatEventsRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequest;",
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
            "Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;",
            ">;>;"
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
    const-string v0, "context"

    .line 10
    .line 11
    const-string v1, "chatEventStream"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequestJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    const-class v2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 26
    .line 27
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequestJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 35
    .line 36
    const-class v2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v2, v0, v4

    .line 40
    .line 41
    const-class v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequestJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 11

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
    move v5, v1

    .line 15
    move-object v4, v2

    .line 16
    move v6, v3

    .line 17
    move-object v2, v0

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v8, -0x3

    .line 23
    const-string v9, "context"

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    if-eqz v7, :cond_5

    .line 27
    .line 28
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequestJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 29
    .line 30
    invoke-virtual {p1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eq v7, v3, :cond_4

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    if-eq v7, v10, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v6, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequestJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    invoke-virtual {v6, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    const-string v6, "chatEventStream"

    .line 50
    .line 51
    invoke-static {v6, v6, p1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v2, v6

    .line 57
    :goto_1
    move v6, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequestJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    invoke-static {v9, v9, p1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move v5, v10

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v0, v7

    .line 74
    check-cast v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 85
    .line 86
    .line 87
    xor-int/lit8 v3, v5, 0x1

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    move v1, v10

    .line 92
    :cond_6
    and-int/2addr v1, v3

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    invoke-static {v9, v9, p1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_7
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequest;

    .line 106
    .line 107
    check-cast v2, Ljava/util/List;

    .line 108
    .line 109
    if-ne v6, v8, :cond_8

    .line 110
    .line 111
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequest;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_8
    and-int/lit8 v1, v6, 0x2

    .line 116
    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 120
    .line 121
    :cond_9
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequest;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_a
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 126
    .line 127
    move-object v5, v4

    .line 128
    check-cast v5, Ljava/lang/Iterable;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/16 v10, 0x3e

    .line 132
    .line 133
    const-string v6, "\n"

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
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
    check-cast p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequest;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "context"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequestJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequest;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "chatEventStream"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequestJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventsRequest;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 42
    .line 43
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChatEventsRequest)"

    .line 2
    .line 3
    return-object v0
.end method
