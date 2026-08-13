.class public final Lcom/yelp/android/uq0/o;
.super Ljava/lang/Object;
.source "PhoneCollectionUtil.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Lcom/yelp/android/uq0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/uq0/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/uq0/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/uq0/o;->a:Lcom/yelp/android/uq0/o;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "phoneNumber"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/mv1/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)Lcom/yelp/android/uq0/r;
    .locals 7

    .line 1
    const-string v0, "phoneNumber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ba2/n;

    .line 7
    .line 8
    const-string v1, "\\d+"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/yelp/android/ba2/n;->c(Lcom/yelp/android/ba2/n;Ljava/lang/String;)Lcom/yelp/android/aa2/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/h3/n;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2}, Lcom/yelp/android/h3/n;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x1e

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    invoke-static {v0, v3, v1, v2}, Lcom/yelp/android/aa2/y;->m(Lcom/yelp/android/aa2/h;Ljava/lang/String;Lcom/yelp/android/h3/n;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "US"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/yelp/android/mv1/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1}, Lcom/yelp/android/mv1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const v4, 0x7f130754

    .line 46
    .line 47
    .line 48
    const-class v5, Lcom/yelp/android/util/a;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/uq0/r;

    .line 60
    .line 61
    instance-of p2, p0, Lcom/yelp/android/jd2/b;

    .line 62
    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    move-object p2, p0

    .line 66
    check-cast p2, Lcom/yelp/android/jd2/b;

    .line 67
    .line 68
    invoke-interface {p2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_0
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p2, v6, v0, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object p2, p2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    check-cast p2, Lcom/yelp/android/util/a;

    .line 93
    .line 94
    invoke-interface {p2, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2, v6}, Lcom/yelp/android/uq0/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_1
    if-nez v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    if-ge p1, v0, :cond_2

    .line 111
    .line 112
    if-nez p2, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lcom/yelp/android/uq0/p;->a()Lcom/yelp/android/uq0/r;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_2
    const-string p1, "+1"

    .line 120
    .line 121
    filled-new-array {v6, p1}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_4

    .line 134
    .line 135
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    move-object p1, p0

    .line 140
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 141
    .line 142
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_2
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 147
    .line 148
    invoke-virtual {p2, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1, v6, p2, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :goto_3
    check-cast p1, Lcom/yelp/android/util/a;

    .line 167
    .line 168
    const p2, 0x7f130eb3

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, p2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    goto :goto_6

    .line 176
    :cond_4
    if-nez v1, :cond_6

    .line 177
    .line 178
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    move-object p1, p0

    .line 183
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 184
    .line 185
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_4
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 190
    .line 191
    invoke-virtual {p2, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, v6, p2, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    goto :goto_5

    .line 200
    :cond_5
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :goto_5
    check-cast p1, Lcom/yelp/android/util/a;

    .line 210
    .line 211
    invoke-interface {p1, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :cond_6
    :goto_6
    new-instance p1, Lcom/yelp/android/uq0/r;

    .line 216
    .line 217
    invoke-direct {p1, v6, v1}, Lcom/yelp/android/uq0/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
