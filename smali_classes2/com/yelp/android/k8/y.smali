.class public final Lcom/yelp/android/k8/y;
.super Ljava/lang/Object;
.source "Protobuf.java"


# static fields
.field public static final c:Lcom/yelp/android/k8/y;


# instance fields
.field public final a:Lcom/yelp/android/k8/n;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/k8/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/k8/y;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/k8/y;->c:Lcom/yelp/android/k8/y;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/k8/y;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/k8/n;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/k8/n;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/k8/y;->a:Lcom/yelp/android/k8/n;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/yelp/android/k8/a0;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/yelp/android/k8/a0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/o;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/k8/y;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/k8/a0;

    .line 13
    .line 14
    if-nez v1, :cond_c

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/k8/y;->a:Lcom/yelp/android/k8/n;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    .line 22
    .line 23
    const-class v2, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, v1, Lcom/yelp/android/k8/n;->a:Lcom/yelp/android/k8/n$c;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/yelp/android/k8/n$c;->a(Ljava/lang/Class;)Lcom/yelp/android/k8/p;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Lcom/yelp/android/k8/p;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const-string v4, "Protobuf runtime is not correctly loaded."

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    sget-object v2, Landroidx/datastore/preferences/protobuf/b0;->c:Landroidx/datastore/preferences/protobuf/g0;

    .line 71
    .line 72
    sget-object v3, Lcom/yelp/android/k8/h;->a:Landroidx/datastore/preferences/protobuf/k;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/yelp/android/k8/p;->b()Lcom/yelp/android/k8/r;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Landroidx/datastore/preferences/protobuf/y;

    .line 79
    .line 80
    invoke-direct {v4, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/y;-><init>(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/j;Lcom/yelp/android/k8/r;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    sget-object v2, Landroidx/datastore/preferences/protobuf/b0;->b:Landroidx/datastore/preferences/protobuf/e0;

    .line 86
    .line 87
    sget-object v3, Lcom/yelp/android/k8/h;->b:Landroidx/datastore/preferences/protobuf/j;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/yelp/android/k8/p;->b()Lcom/yelp/android/k8/r;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v4, Landroidx/datastore/preferences/protobuf/y;

    .line 96
    .line 97
    invoke-direct {v4, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/y;-><init>(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/j;Lcom/yelp/android/k8/r;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x1

    .line 112
    const/4 v5, 0x0

    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    sget-object v7, Lcom/yelp/android/k8/v;->b:Lcom/yelp/android/k8/u;

    .line 116
    .line 117
    sget-object v8, Lcom/yelp/android/k8/m;->b:Landroidx/datastore/preferences/protobuf/q;

    .line 118
    .line 119
    sget-object v9, Landroidx/datastore/preferences/protobuf/b0;->c:Landroidx/datastore/preferences/protobuf/g0;

    .line 120
    .line 121
    sget-object v2, Lcom/yelp/android/k8/n$b;->a:[I

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/yelp/android/k8/p;->c()Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    aget v2, v2, v4

    .line 132
    .line 133
    if-eq v2, v3, :cond_5

    .line 134
    .line 135
    sget-object v2, Lcom/yelp/android/k8/h;->a:Landroidx/datastore/preferences/protobuf/k;

    .line 136
    .line 137
    move-object v10, v2

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    move-object v10, v5

    .line 140
    :goto_1
    sget-object v11, Lcom/yelp/android/k8/o;->b:Landroidx/datastore/preferences/protobuf/v;

    .line 141
    .line 142
    instance-of v2, v1, Lcom/yelp/android/k8/z;

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    move-object v6, v1

    .line 147
    check-cast v6, Lcom/yelp/android/k8/z;

    .line 148
    .line 149
    invoke-static/range {v6 .. v11}, Landroidx/datastore/preferences/protobuf/x;->w(Lcom/yelp/android/k8/z;Lcom/yelp/android/k8/t;Lcom/yelp/android/k8/l;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/u;)Landroidx/datastore/preferences/protobuf/x;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->p:[I

    .line 155
    .line 156
    check-cast v1, Lcom/yelp/android/k8/b0;

    .line 157
    .line 158
    throw v5

    .line 159
    :cond_7
    sget-object v7, Lcom/yelp/android/k8/v;->a:Lcom/yelp/android/k8/t;

    .line 160
    .line 161
    sget-object v8, Lcom/yelp/android/k8/m;->a:Lcom/yelp/android/k8/l;

    .line 162
    .line 163
    sget-object v9, Landroidx/datastore/preferences/protobuf/b0;->b:Landroidx/datastore/preferences/protobuf/e0;

    .line 164
    .line 165
    sget-object v2, Lcom/yelp/android/k8/n$b;->a:[I

    .line 166
    .line 167
    invoke-interface {v1}, Lcom/yelp/android/k8/p;->c()Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    aget v2, v2, v6

    .line 176
    .line 177
    if-eq v2, v3, :cond_9

    .line 178
    .line 179
    sget-object v2, Lcom/yelp/android/k8/h;->b:Landroidx/datastore/preferences/protobuf/j;

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    move-object v10, v2

    .line 184
    goto :goto_2

    .line 185
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_9
    move-object v10, v5

    .line 192
    :goto_2
    sget-object v11, Lcom/yelp/android/k8/o;->a:Landroidx/datastore/preferences/protobuf/u;

    .line 193
    .line 194
    instance-of v2, v1, Lcom/yelp/android/k8/z;

    .line 195
    .line 196
    if-eqz v2, :cond_b

    .line 197
    .line 198
    move-object v6, v1

    .line 199
    check-cast v6, Lcom/yelp/android/k8/z;

    .line 200
    .line 201
    invoke-static/range {v6 .. v11}, Landroidx/datastore/preferences/protobuf/x;->w(Lcom/yelp/android/k8/z;Lcom/yelp/android/k8/t;Lcom/yelp/android/k8/l;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/u;)Landroidx/datastore/preferences/protobuf/x;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :goto_3
    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/yelp/android/k8/a0;

    .line 210
    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_a
    return-object v4

    .line 215
    :cond_b
    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->p:[I

    .line 216
    .line 217
    check-cast v1, Lcom/yelp/android/k8/b0;

    .line 218
    .line 219
    throw v5

    .line 220
    :cond_c
    return-object v1
.end method
