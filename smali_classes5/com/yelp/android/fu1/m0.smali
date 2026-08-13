.class public final Lcom/yelp/android/fu1/m0;
.super Ljava/lang/Object;
.source "GenericLocationInput_InputAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/eu1/x7;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/fu1/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fu1/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/fu1/m0;->a:Lcom/yelp/android/fu1/m0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p3, Lcom/yelp/android/eu1/x7;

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
    iget-object v0, p3, Lcom/yelp/android/eu1/x7;->h:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    iget-object v1, p3, Lcom/yelp/android/eu1/x7;->g:Lcom/yelp/android/ve/s0;

    .line 21
    .line 22
    iget-object v2, p3, Lcom/yelp/android/eu1/x7;->f:Lcom/yelp/android/ve/s0;

    .line 23
    .line 24
    iget-object v3, p3, Lcom/yelp/android/eu1/x7;->e:Lcom/yelp/android/ve/s0;

    .line 25
    .line 26
    iget-object v4, p3, Lcom/yelp/android/eu1/x7;->d:Lcom/yelp/android/ve/s0;

    .line 27
    .line 28
    iget-object v5, p3, Lcom/yelp/android/eu1/x7;->c:Lcom/yelp/android/ve/s0;

    .line 29
    .line 30
    iget-object v6, p3, Lcom/yelp/android/eu1/x7;->b:Lcom/yelp/android/ve/s0;

    .line 31
    .line 32
    iget-object p3, p3, Lcom/yelp/android/eu1/x7;->a:Lcom/yelp/android/ve/s0;

    .line 33
    .line 34
    instance-of v7, p3, Lcom/yelp/android/ve/s0$c;

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    const-string v7, "city"

    .line 39
    .line 40
    invoke-interface {p1, v7}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 41
    .line 42
    .line 43
    sget-object v7, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 44
    .line 45
    invoke-static {v7}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 50
    .line 51
    invoke-virtual {v7, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    instance-of p3, v6, Lcom/yelp/android/ve/s0$c;

    .line 55
    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    const-string p3, "country"

    .line 59
    .line 60
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 61
    .line 62
    .line 63
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 64
    .line 65
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast v6, Lcom/yelp/android/ve/s0$c;

    .line 70
    .line 71
    invoke-virtual {p3, p1, p2, v6}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    instance-of p3, v5, Lcom/yelp/android/ve/s0$c;

    .line 75
    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    const-string p3, "fallbackLocation"

    .line 79
    .line 80
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 81
    .line 82
    .line 83
    sget-object p3, Lcom/yelp/android/fu1/j0;->a:Lcom/yelp/android/fu1/j0;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static {p3, v6}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast v5, Lcom/yelp/android/ve/s0$c;

    .line 99
    .line 100
    invoke-virtual {p3, p1, p2, v5}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    instance-of p3, v4, Lcom/yelp/android/ve/s0$c;

    .line 104
    .line 105
    if-eqz p3, :cond_3

    .line 106
    .line 107
    const-string p3, "latitude"

    .line 108
    .line 109
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 110
    .line 111
    .line 112
    sget-object p3, Lcom/yelp/android/ve/b;->j:Lcom/yelp/android/ve/n0;

    .line 113
    .line 114
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast v4, Lcom/yelp/android/ve/s0$c;

    .line 119
    .line 120
    invoke-virtual {p3, p1, p2, v4}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    instance-of p3, v3, Lcom/yelp/android/ve/s0$c;

    .line 124
    .line 125
    if-eqz p3, :cond_4

    .line 126
    .line 127
    const-string p3, "locale"

    .line 128
    .line 129
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 130
    .line 131
    .line 132
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 133
    .line 134
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast v3, Lcom/yelp/android/ve/s0$c;

    .line 139
    .line 140
    invoke-virtual {p3, p1, p2, v3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    instance-of p3, v2, Lcom/yelp/android/ve/s0$c;

    .line 144
    .line 145
    if-eqz p3, :cond_5

    .line 146
    .line 147
    const-string p3, "locationSource"

    .line 148
    .line 149
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 150
    .line 151
    .line 152
    sget-object p3, Lcom/yelp/android/fu1/u0;->a:Lcom/yelp/android/fu1/u0;

    .line 153
    .line 154
    invoke-static {p3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast v2, Lcom/yelp/android/ve/s0$c;

    .line 163
    .line 164
    invoke-virtual {p3, p1, p2, v2}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    instance-of p3, v1, Lcom/yelp/android/ve/s0$c;

    .line 168
    .line 169
    if-eqz p3, :cond_6

    .line 170
    .line 171
    const-string p3, "longitude"

    .line 172
    .line 173
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 174
    .line 175
    .line 176
    sget-object p3, Lcom/yelp/android/ve/b;->j:Lcom/yelp/android/ve/n0;

    .line 177
    .line 178
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    check-cast v1, Lcom/yelp/android/ve/s0$c;

    .line 183
    .line 184
    invoke-virtual {p3, p1, p2, v1}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    instance-of p3, v0, Lcom/yelp/android/ve/s0$c;

    .line 188
    .line 189
    if-eqz p3, :cond_7

    .line 190
    .line 191
    const-string p3, "zipcode"

    .line 192
    .line 193
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 194
    .line 195
    .line 196
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 197
    .line 198
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    check-cast v0, Lcom/yelp/android/ve/s0$c;

    .line 203
    .line 204
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 205
    .line 206
    .line 207
    :cond_7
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
