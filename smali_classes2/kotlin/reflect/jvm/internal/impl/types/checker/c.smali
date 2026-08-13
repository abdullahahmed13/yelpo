.class public abstract Lkotlin/reflect/jvm/internal/impl/types/checker/c;
.super Lcom/yelp/android/b4/m;
.source "KotlinTypePreparator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/checker/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/b4/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static K(Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/n0;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/yelp/android/c92/c;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/c92/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/c92/c;->d()Lcom/yelp/android/p92/h1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v3

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_1
    move-object v7, v3

    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/c92/c;->b()Lcom/yelp/android/q92/i;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/c92/c;->d()Lcom/yelp/android/p92/h1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/c92/c;->j()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v3, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/yelp/android/p92/e0;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance v2, Lcom/yelp/android/q92/i;

    .line 91
    .line 92
    invoke-direct {v2, v1, v4}, Lcom/yelp/android/q92/i;-><init>(Lcom/yelp/android/p92/h1;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/yelp/android/c92/c;->c(Lcom/yelp/android/q92/i;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    new-instance v4, Lcom/yelp/android/q92/d;

    .line 99
    .line 100
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;->FOR_SUBTYPING:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/yelp/android/c92/c;->b()Lcom/yelp/android/q92/i;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->I0()Lcom/yelp/android/p92/b1;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/16 v10, 0x20

    .line 118
    .line 119
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/q92/d;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;Lcom/yelp/android/q92/i;Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/b1;ZI)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :cond_4
    instance-of v1, v0, Lcom/yelp/android/d92/r;

    .line 124
    .line 125
    if-nez v1, :cond_a

    .line 126
    .line 127
    instance-of v1, v0, Lcom/yelp/android/p92/d0;

    .line 128
    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    check-cast v0, Lcom/yelp/android/p92/d0;

    .line 138
    .line 139
    iget-object p0, v0, Lcom/yelp/android/p92/d0;->b:Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {p0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const/4 v2, 0x0

    .line 155
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/yelp/android/p92/e0;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/yelp/android/ki/e;->k(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    if-nez v2, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    iget-object p0, v0, Lcom/yelp/android/p92/d0;->a:Lcom/yelp/android/p92/e0;

    .line 180
    .line 181
    if-eqz p0, :cond_7

    .line 182
    .line 183
    invoke-static {p0}, Lcom/yelp/android/ki/e;->k(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/yelp/android/p92/d0;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/yelp/android/p92/d0;-><init>(Ljava/util/AbstractCollection;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, v1, Lcom/yelp/android/p92/d0;->a:Lcom/yelp/android/p92/e0;

    .line 204
    .line 205
    move-object v3, v1

    .line 206
    :goto_3
    if-nez v3, :cond_8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move-object v0, v3

    .line 210
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/p92/d0;->b()Lcom/yelp/android/p92/n0;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :cond_9
    return-object p0

    .line 215
    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-static {v3, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 218
    .line 219
    .line 220
    throw v3
.end method


# virtual methods
.method public final bridge synthetic I(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/r1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/c;->J(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final J(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/r1;
    .locals 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/p92/e0;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/p92/e0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Lcom/yelp/android/p92/n0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/yelp/android/p92/n0;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/c;->K(Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/n0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/p92/v;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lcom/yelp/android/p92/v;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/yelp/android/p92/v;->c:Lcom/yelp/android/p92/n0;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/p92/v;->b:Lcom/yelp/android/p92/n0;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/c;->K(Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/n0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/c;->K(Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/n0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-ne v2, v0, :cond_2

    .line 48
    .line 49
    if-eq v3, v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    invoke-static {v2, v3}, Lcom/yelp/android/p92/h0;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/r1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/checker/c$b;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/c$b;-><init>(Lkotlin/reflect/jvm/internal/impl/types/checker/c;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Lcom/yelp/android/p92/q1;->c(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/r1;Lkotlin/reflect/jvm/internal/impl/types/checker/c$b;)Lcom/yelp/android/p92/r1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v0, "Failed requirement."

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
