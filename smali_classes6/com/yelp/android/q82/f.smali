.class public final Lcom/yelp/android/q82/f;
.super Lcom/yelp/android/p92/k1;
.source "RawSubstitution.kt"


# static fields
.field public static final d:Lcom/yelp/android/q82/a;

.field public static final e:Lcom/yelp/android/q82/a;


# instance fields
.field public final b:Lcom/yelp/android/q82/e;

.field public final c:Lcom/yelp/android/p92/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ag/m1;->f(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLcom/yelp/android/p82/b1;I)Lcom/yelp/android/q82/a;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Lcom/yelp/android/q82/a;->i(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lcom/yelp/android/q82/a;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sput-object v4, Lcom/yelp/android/q82/f;->d:Lcom/yelp/android/q82/a;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ag/m1;->f(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLcom/yelp/android/p82/b1;I)Lcom/yelp/android/q82/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_UPPER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/q82/a;->i(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lcom/yelp/android/q82/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/yelp/android/q82/f;->e:Lcom/yelp/android/q82/a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p92/k1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/q82/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/p92/t;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/q82/f;->b:Lcom/yelp/android/q82/e;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/p92/g1;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/yelp/android/p92/g1;-><init>(Lcom/yelp/android/q82/e;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/q82/f;->c:Lcom/yelp/android/p92/g1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/h1;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/p92/j1;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/q82/a;

    .line 4
    .line 5
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x3e

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/q82/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZZLjava/util/Set;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/q82/f;->h(Lcom/yelp/android/p92/e0;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final g(Lcom/yelp/android/p92/n0;Lcom/yelp/android/y72/b;Lcom/yelp/android/q82/a;)Lcom/yelp/android/v62/k;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p92/n0;",
            "Lcom/yelp/android/y72/b;",
            "Lcom/yelp/android/q82/a;",
            ")",
            "Lcom/yelp/android/v62/k<",
            "Lcom/yelp/android/p92/n0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p3

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/w72/l;->y(Lcom/yelp/android/p92/e0;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/yelp/android/p92/h1;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/p92/j1;

    .line 41
    .line 42
    invoke-interface {p2}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p2}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v2, "getType(...)"

    .line 51
    .line 52
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/q82/f;->h(Lcom/yelp/android/p92/e0;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->I0()Lcom/yelp/android/p92/b1;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {p3, v0, p2, p1, v1}, Lcom/yelp/android/p92/h0;->c(Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;ZLkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/n0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 86
    .line 87
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p3

    .line 91
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/p92/i0;->a(Lcom/yelp/android/p92/e0;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->ERROR_RAW_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    filled-new-array {p1}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p2, p1}, Lcom/yelp/android/r92/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 118
    .line 119
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p3

    .line 123
    :cond_2
    invoke-interface {p2, p0}, Lcom/yelp/android/y72/b;->e0(Lcom/yelp/android/p92/k1;)Lcom/yelp/android/i92/l;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v0, "getMemberScope(...)"

    .line 128
    .line 129
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->I0()Lcom/yelp/android/p92/b1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p2}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "getTypeConstructor(...)"

    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v2}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v3, "getParameters(...)"

    .line 154
    .line 155
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v2, Ljava/lang/Iterable;

    .line 159
    .line 160
    move-object v3, v2

    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v5, 0xa

    .line 164
    .line 165
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_3

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lcom/yelp/android/y72/t0;

    .line 187
    .line 188
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v6, p0, Lcom/yelp/android/q82/f;->c:Lcom/yelp/android/p92/g1;

    .line 192
    .line 193
    invoke-virtual {v6, v5, p3}, Lcom/yelp/android/p92/g1;->b(Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-object v8, p0, Lcom/yelp/android/q82/f;->b:Lcom/yelp/android/q82/e;

    .line 198
    .line 199
    invoke-virtual {v8, v5, p3, v6, v7}, Lcom/yelp/android/q82/e;->a(Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;Lcom/yelp/android/p92/g1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/h1;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    new-instance v5, Lcom/yelp/android/m41/z;

    .line 212
    .line 213
    invoke-direct {v5, p2, p0, p1, p3}, Lcom/yelp/android/m41/z;-><init>(Lcom/yelp/android/y72/b;Lcom/yelp/android/q82/f;Lcom/yelp/android/p92/n0;Lcom/yelp/android/q82/a;)V

    .line 214
    .line 215
    .line 216
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/p92/h0;->e(Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;ZLcom/yelp/android/i92/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/p92/n0;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 223
    .line 224
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object p3
.end method

.method public final h(Lcom/yelp/android/p92/e0;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/yelp/android/y72/t0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/y72/t0;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p2, p1}, Lcom/yelp/android/q82/a;->h(Z)Lcom/yelp/android/q82/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lcom/yelp/android/q82/f;->c:Lcom/yelp/android/p92/g1;

    .line 21
    .line 22
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/p92/g1;->b(Lcom/yelp/android/y72/t0;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/q82/f;->h(Lcom/yelp/android/p92/e0;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    instance-of p2, v0, Lcom/yelp/android/y72/b;

    .line 32
    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/p92/y;->c(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    instance-of v1, p2, Lcom/yelp/android/y72/b;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/p92/y;->b(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 56
    .line 57
    sget-object v2, Lcom/yelp/android/q82/f;->d:Lcom/yelp/android/q82/a;

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/q82/f;->g(Lcom/yelp/android/p92/n0;Lcom/yelp/android/y72/b;Lcom/yelp/android/q82/a;)Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/yelp/android/p92/n0;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {p1}, Lcom/yelp/android/p92/y;->c(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p2, Lcom/yelp/android/y72/b;

    .line 80
    .line 81
    sget-object v2, Lcom/yelp/android/q82/f;->e:Lcom/yelp/android/q82/a;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2, v2}, Lcom/yelp/android/q82/f;->g(Lcom/yelp/android/p92/n0;Lcom/yelp/android/y72/b;Lcom/yelp/android/q82/a;)Lcom/yelp/android/v62/k;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lcom/yelp/android/p92/n0;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-static {v1, p2}, Lcom/yelp/android/p92/h0;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/r1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_2
    :goto_0
    new-instance p1, Lcom/yelp/android/q82/h;

    .line 110
    .line 111
    invoke-direct {p1, v1, p2}, Lcom/yelp/android/q82/h;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v1, "For some reason declaration for upper bound is not a class but \""

    .line 118
    .line 119
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p2, "\" while for lower it\'s \""

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 p2, 0x22

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p2

    .line 152
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    new-instance p2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v1, "Unexpected declaration kind: "

    .line 157
    .line 158
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method
