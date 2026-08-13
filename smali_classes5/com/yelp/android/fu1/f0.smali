.class public final Lcom/yelp/android/fu1/f0;
.super Ljava/lang/Object;
.source "EditProjectInput_InputAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/eu1/b7;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/fu1/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fu1/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/fu1/f0;->a:Lcom/yelp/android/fu1/f0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p3, Lcom/yelp/android/eu1/b7;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p3, Lcom/yelp/android/eu1/b7;->h:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    iget-object v1, p3, Lcom/yelp/android/eu1/b7;->g:Lcom/yelp/android/ve/s0;

    .line 21
    .line 22
    iget-object v2, p3, Lcom/yelp/android/eu1/b7;->e:Lcom/yelp/android/ve/s0;

    .line 23
    .line 24
    iget-object v3, p3, Lcom/yelp/android/eu1/b7;->d:Lcom/yelp/android/ve/s0;

    .line 25
    .line 26
    iget-object v4, p3, Lcom/yelp/android/eu1/b7;->c:Lcom/yelp/android/ve/s0;

    .line 27
    .line 28
    iget-object v5, p3, Lcom/yelp/android/eu1/b7;->b:Lcom/yelp/android/ve/s0;

    .line 29
    .line 30
    iget-object v6, p3, Lcom/yelp/android/eu1/b7;->a:Lcom/yelp/android/ve/s0;

    .line 31
    .line 32
    instance-of v7, v6, Lcom/yelp/android/ve/s0$c;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    const-string v7, "additionalInfo"

    .line 37
    .line 38
    invoke-interface {p1, v7}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 39
    .line 40
    .line 41
    sget-object v7, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 42
    .line 43
    invoke-static {v7}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v6, Lcom/yelp/android/ve/s0$c;

    .line 48
    .line 49
    invoke-virtual {v7, p1, p2, v6}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    instance-of v6, v5, Lcom/yelp/android/ve/s0$c;

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const-string v6, "attachmentIds"

    .line 57
    .line 58
    invoke-interface {p1, v6}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 59
    .line 60
    .line 61
    sget-object v6, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v5, Lcom/yelp/android/ve/s0$c;

    .line 76
    .line 77
    invoke-virtual {v6, p1, p2, v5}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    instance-of v5, v4, Lcom/yelp/android/ve/s0$c;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    const-string v5, "availabilities"

    .line 86
    .line 87
    invoke-interface {p1, v5}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 88
    .line 89
    .line 90
    sget-object v5, Lcom/yelp/android/fu1/p1;->a:Lcom/yelp/android/fu1/p1;

    .line 91
    .line 92
    invoke-static {v5, v6}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v4, Lcom/yelp/android/ve/s0$c;

    .line 109
    .line 110
    invoke-virtual {v5, p1, p2, v4}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    instance-of v4, v3, Lcom/yelp/android/ve/s0$c;

    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    const-string v4, "location"

    .line 118
    .line 119
    invoke-interface {p1, v4}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 120
    .line 121
    .line 122
    sget-object v4, Lcom/yelp/android/fu1/d;->a:Lcom/yelp/android/fu1/d;

    .line 123
    .line 124
    invoke-static {v4, v6}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v3, Lcom/yelp/android/ve/s0$c;

    .line 137
    .line 138
    invoke-virtual {v4, p1, p2, v3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    instance-of v3, v2, Lcom/yelp/android/ve/s0$c;

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    const-string v3, "name"

    .line 146
    .line 147
    invoke-interface {p1, v3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 148
    .line 149
    .line 150
    sget-object v3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 151
    .line 152
    invoke-static {v3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v2, Lcom/yelp/android/ve/s0$c;

    .line 157
    .line 158
    invoke-virtual {v3, p1, p2, v2}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    const-string v2, "projectEncid"

    .line 162
    .line 163
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 164
    .line 165
    .line 166
    sget-object v2, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 167
    .line 168
    iget-object p3, p3, Lcom/yelp/android/eu1/b7;->f:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, p1, p2, p3}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    instance-of p3, v1, Lcom/yelp/android/ve/s0$c;

    .line 174
    .line 175
    if-eqz p3, :cond_5

    .line 176
    .line 177
    const-string p3, "updatedJobData"

    .line 178
    .line 179
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 180
    .line 181
    .line 182
    sget-object p3, Lcom/yelp/android/fu1/t0;->a:Lcom/yelp/android/fu1/t0;

    .line 183
    .line 184
    invoke-static {p3, v6}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-static {p3}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-static {p3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    check-cast v1, Lcom/yelp/android/ve/s0$c;

    .line 201
    .line 202
    invoke-virtual {p3, p1, p2, v1}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    instance-of p3, v0, Lcom/yelp/android/ve/s0$c;

    .line 206
    .line 207
    if-eqz p3, :cond_6

    .line 208
    .line 209
    const-string p3, "urgency"

    .line 210
    .line 211
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 212
    .line 213
    .line 214
    sget-object p3, Lcom/yelp/android/fu1/k1;->a:Lcom/yelp/android/fu1/k1;

    .line 215
    .line 216
    invoke-static {p3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    check-cast v0, Lcom/yelp/android/ve/s0$c;

    .line 225
    .line 226
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "customScalarAdapters"

    .line 2
    .line 3
    const-string v1, "Input type used in output position"

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {p1, v2, p2, v0, v1}, Lcom/yelp/android/si1/a;->b(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;Lcom/yelp/android/ve/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    throw p1
.end method
