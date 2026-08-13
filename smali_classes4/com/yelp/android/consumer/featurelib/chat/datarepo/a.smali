.class public final Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;
.super Ljava/lang/Object;
.source "ChatEventStreamManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;,
        Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/um0/p;

.field public final b:Lcom/yelp/android/um0/c;

.field public final c:Lcom/yelp/android/z42/a;

.field public volatile d:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/um0/p;Lcom/yelp/android/um0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->a:Lcom/yelp/android/um0/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->b:Lcom/yelp/android/um0/c;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/z42/a;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->c:Lcom/yelp/android/z42/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->d:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->c:Lcom/yelp/android/z42/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lcom/yelp/android/um0/v;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->a:Lcom/yelp/android/um0/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/um0/p;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v2, "node"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/um0/v;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/yelp/android/um0/v;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/um0/v;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 15
    .line 16
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$b;->a:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v4, p1

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, -0x1

    .line 27
    const-string v7, "Required value was null."

    .line 28
    .line 29
    if-eq p1, v4, :cond_8

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq p1, v4, :cond_5

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    if-ne p1, v4, :cond_4

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v5, v6

    .line 72
    :goto_1
    if-eq v5, v6, :cond_6

    .line 73
    .line 74
    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/um0/p;->f()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 94
    .line 95
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_5
    if-eqz v3, :cond_7

    .line 100
    .line 101
    new-instance p1, Lcom/yelp/android/um0/l;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-direct {p1, v3, v2}, Lcom/yelp/android/um0/l;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lcom/yelp/android/um0/m;

    .line 108
    .line 109
    invoke-direct {v2, p1}, Lcom/yelp/android/um0/m;-><init>(Lcom/yelp/android/um0/l;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/yelp/android/um0/p;->f()V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void

    .line 122
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_8
    if-eqz v2, :cond_d

    .line 129
    .line 130
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez v3, :cond_9

    .line 135
    .line 136
    check-cast p1, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_b

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_a

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_b
    move v5, v6

    .line 173
    :goto_3
    if-eq v5, v6, :cond_c

    .line 174
    .line 175
    check-cast p1, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-virtual {v1, v5, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_c
    check-cast p1, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/um0/p;->f()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/um0/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "nodes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/um0/v;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->b(Lcom/yelp/android/um0/v;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/um0/g0;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->c:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;

    .line 7
    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->d:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->b:Lcom/yelp/android/um0/c;

    .line 19
    .line 20
    iget-object p3, p1, Lcom/yelp/android/um0/g0;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p4, p1, Lcom/yelp/android/um0/g0;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p5, p1, Lcom/yelp/android/um0/g0;->c:Lcom/yelp/android/um0/i0;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/um0/g0;->d:Ljava/util/List;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance p6, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/um0/v;

    .line 56
    .line 57
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/yelp/android/um0/v;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/yelp/android/um0/v;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/um0/v;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {p2, p5, p3, p4, p6}, Lcom/yelp/android/um0/c;->e(Lcom/yelp/android/um0/i0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/f;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/b;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/b;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lcom/yelp/android/consumer/featurelib/chat/datarepo/c;

    .line 82
    .line 83
    invoke-direct {p3, p0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;)V

    .line 84
    .line 85
    .line 86
    sget-object p4, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 87
    .line 88
    invoke-virtual {p1, p2, p3, p4}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->c:Lcom/yelp/android/z42/a;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method
