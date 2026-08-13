.class public final Lcom/google/gson/internal/bind/TypeAdapters$t;
.super Lcom/yelp/android/ur/v;
.source "TypeAdapters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ur/v<",
        "Lcom/yelp/android/ur/n;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/bs/a;)Lcom/yelp/android/ur/n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/xr/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/xr/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/xr/a;->J()Lcom/google/gson/stream/JsonToken;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/xr/a;->Y()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/ur/n;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/xr/a;->y1()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Unexpected "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " when reading a JsonElement."

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters$v;->a:[I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/bs/a;->J()Lcom/google/gson/stream/JsonToken;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    aget v0, v0, v1

    .line 73
    .line 74
    packed-switch v0, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :pswitch_0
    new-instance v0, Lcom/yelp/android/ur/p;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/yelp/android/ur/p;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/yelp/android/bs/a;->c()V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/bs/a;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/yelp/android/bs/a;->R1()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p0}, Lcom/google/gson/internal/bind/TypeAdapters$t;->a(Lcom/yelp/android/bs/a;)Lcom/yelp/android/ur/n;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/ur/p;->h(Lcom/yelp/android/ur/n;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/bs/a;->k()V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_1
    new-instance v0, Lcom/yelp/android/ur/k;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/yelp/android/ur/k;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/yelp/android/bs/a;->a()V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/bs/a;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-static {p0}, Lcom/google/gson/internal/bind/TypeAdapters$t;->a(Lcom/yelp/android/bs/a;)Lcom/yelp/android/ur/n;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    sget-object v1, Lcom/yelp/android/ur/o;->a:Lcom/yelp/android/ur/o;

    .line 134
    .line 135
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/ur/k;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/bs/a;->h()V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_2
    invoke-virtual {p0}, Lcom/yelp/android/bs/a;->O0()V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lcom/yelp/android/ur/o;->a:Lcom/yelp/android/ur/o;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_3
    new-instance v0, Lcom/yelp/android/ur/r;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/yelp/android/bs/a;->nextBoolean()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-direct {v0, p0}, Lcom/yelp/android/ur/r;-><init>(Ljava/lang/Boolean;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_4
    new-instance v0, Lcom/yelp/android/ur/r;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/yelp/android/bs/a;->r2()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {v0, p0}, Lcom/yelp/android/ur/r;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_5
    invoke-virtual {p0}, Lcom/yelp/android/bs/a;->r2()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance v0, Lcom/yelp/android/ur/r;

    .line 180
    .line 181
    new-instance v1, Lcom/yelp/android/wr/h;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lcom/yelp/android/wr/h;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v1}, Lcom/yelp/android/ur/r;-><init>(Ljava/lang/Number;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/yelp/android/bs/b;Lcom/yelp/android/ur/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/ur/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/ur/r;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/ur/r;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/ur/r;->a:Ljava/io/Serializable;

    .line 18
    .line 19
    instance-of v1, v0, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/ur/r;->h()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/yelp/android/bs/b;->I(Ljava/lang/Number;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/ur/r;->a()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/yelp/android/bs/b;->M(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/ur/r;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/yelp/android/bs/b;->J(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "Not a JSON Primitive: "

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_4
    instance-of v0, p1, Lcom/yelp/android/ur/k;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/yelp/android/bs/b;->c()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->c()Lcom/yelp/android/ur/k;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lcom/yelp/android/ur/k;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/yelp/android/ur/n;

    .line 99
    .line 100
    invoke-static {p0, v0}, Lcom/google/gson/internal/bind/TypeAdapters$t;->b(Lcom/yelp/android/bs/b;Lcom/yelp/android/ur/n;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/bs/b;->h()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    instance-of v0, p1, Lcom/yelp/android/ur/p;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/yelp/android/bs/b;->e()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/yelp/android/ur/p;->a:Lcom/yelp/android/wr/i;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yelp/android/wr/i;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/yelp/android/wr/i$b;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yelp/android/wr/i$b;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_1
    move-object v0, p1

    .line 132
    check-cast v0, Lcom/yelp/android/wr/i$d;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/yelp/android/wr/i$d;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    move-object v0, p1

    .line 141
    check-cast v0, Lcom/yelp/android/wr/i$b$a;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/yelp/android/wr/i$d;->a()Lcom/yelp/android/wr/i$e;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lcom/yelp/android/bs/b;->q(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/yelp/android/ur/n;

    .line 161
    .line 162
    invoke-static {p0, v0}, Lcom/google/gson/internal/bind/TypeAdapters$t;->b(Lcom/yelp/android/bs/b;Lcom/yelp/android/ur/n;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/bs/b;->k()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "Couldn\'t write "

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/bs/b;->t()Lcom/yelp/android/bs/b;

    .line 195
    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public final bridge synthetic read(Lcom/yelp/android/bs/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/gson/internal/bind/TypeAdapters$t;->a(Lcom/yelp/android/bs/a;)Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic write(Lcom/yelp/android/bs/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/google/gson/internal/bind/TypeAdapters$t;->b(Lcom/yelp/android/bs/b;Lcom/yelp/android/ur/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
