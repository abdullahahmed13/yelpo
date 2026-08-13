.class public final Lkotlin/reflect/jvm/internal/impl/resolve/a;
.super Ljava/lang/Object;
.source "DescriptorEquivalenceForOverrides.kt"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/resolve/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/a;->a:Lkotlin/reflect/jvm/internal/impl/resolve/a;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Lcom/yelp/android/y72/o0;
    .locals 3

    .line 1
    :goto_0
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->o()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "getOverriddenDescriptors(...)"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/yelp/android/w62/x;->q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_1
    invoke-interface {p0}, Lcom/yelp/android/y72/g;->j()Lcom/yelp/android/y72/o0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y72/f;Lcom/yelp/android/y72/f;Z)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yelp/android/y72/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/yelp/android/y72/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/y72/b;

    .line 10
    .line 11
    check-cast p2, Lcom/yelp/android/y72/b;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/y72/t0;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    instance-of v0, p2, Lcom/yelp/android/y72/t0;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/y72/t0;

    .line 35
    .line 36
    check-cast p2, Lcom/yelp/android/y72/t0;

    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/b92/d;->a:Lcom/yelp/android/b92/d;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, p3, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/a;->b(Lcom/yelp/android/y72/t0;Lcom/yelp/android/y72/t0;ZLcom/yelp/android/i72/p;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 46
    .line 47
    if-eqz v0, :cond_c

    .line 48
    .line 49
    instance-of v0, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 50
    .line 51
    if-eqz v0, :cond_c

    .line 52
    .line 53
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 54
    .line 55
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 56
    .line 57
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/d$a;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/d$a;

    .line 58
    .line 59
    const-string v1, "kotlinTypeRefiner"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {p2}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v3, 0x0

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    instance-of v1, p1, Lcom/yelp/android/y72/s;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    instance-of v1, p2, Lcom/yelp/android/y72/s;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    check-cast v1, Lcom/yelp/android/y72/s;

    .line 100
    .line 101
    invoke-interface {v1}, Lcom/yelp/android/y72/s;->r0()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    move-object v4, p2

    .line 106
    check-cast v4, Lcom/yelp/android/y72/s;

    .line 107
    .line 108
    invoke-interface {v4}, Lcom/yelp/android/y72/s;->r0()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eq v1, v4, :cond_4

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {p2}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    if-nez p3, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/a;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Lcom/yelp/android/y72/o0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/resolve/a;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Lcom/yelp/android/y72/o0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-static {p1}, Lcom/yelp/android/b92/h;->n(Lcom/yelp/android/y72/f;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_b

    .line 153
    .line 154
    invoke-static {p2}, Lcom/yelp/android/b92/h;->n(Lcom/yelp/android/y72/f;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-interface {p1}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {p2}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    instance-of v5, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 170
    .line 171
    if-nez v5, :cond_9

    .line 172
    .line 173
    instance-of v5, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 174
    .line 175
    if-eqz v5, :cond_8

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_8
    invoke-virtual {p0, v1, v4, p3}, Lkotlin/reflect/jvm/internal/impl/resolve/a;->a(Lcom/yelp/android/y72/f;Lcom/yelp/android/y72/f;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    goto :goto_1

    .line 183
    :cond_9
    :goto_0
    move v1, v3

    .line 184
    :goto_1
    if-nez v1, :cond_a

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    new-instance v1, Lcom/yelp/android/b92/e;

    .line 188
    .line 189
    invoke-direct {v1, p1, p2, p3}, Lcom/yelp/android/b92/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/a;Z)V

    .line 190
    .line 191
    .line 192
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;

    .line 193
    .line 194
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/checker/c$a;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/c$a;

    .line 195
    .line 196
    invoke-direct {p3, v1, v0, v4}, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;-><init>(Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;Lkotlin/reflect/jvm/internal/impl/types/checker/d;Lkotlin/reflect/jvm/internal/impl/types/checker/c;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-virtual {p3, p1, p2, v0, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/b;Z)Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo;->c()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;->OVERRIDABLE:Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    .line 209
    .line 210
    if-ne v1, v4, :cond_b

    .line 211
    .line 212
    invoke-virtual {p3, p2, p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/b;Z)Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo;->c()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v4, :cond_b

    .line 221
    .line 222
    :goto_2
    return v2

    .line 223
    :cond_b
    :goto_3
    return v3

    .line 224
    :cond_c
    instance-of p3, p1, Lcom/yelp/android/y72/a0;

    .line 225
    .line 226
    if-eqz p3, :cond_d

    .line 227
    .line 228
    instance-of p3, p2, Lcom/yelp/android/y72/a0;

    .line 229
    .line 230
    if-eqz p3, :cond_d

    .line 231
    .line 232
    check-cast p1, Lcom/yelp/android/y72/a0;

    .line 233
    .line 234
    invoke-interface {p1}, Lcom/yelp/android/y72/a0;->c()Lcom/yelp/android/y82/c;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p2, Lcom/yelp/android/y72/a0;

    .line 239
    .line 240
    invoke-interface {p2}, Lcom/yelp/android/y72/a0;->c()Lcom/yelp/android/y82/c;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    return p1

    .line 249
    :cond_d
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    return p1
.end method

.method public final b(Lcom/yelp/android/y72/t0;Lcom/yelp/android/y72/t0;ZLcom/yelp/android/i72/p;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y72/t0;",
            "Lcom/yelp/android/y72/t0;",
            "Z",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/y72/f;",
            "-",
            "Lcom/yelp/android/y72/f;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p2}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p2}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, v0, v1, p3}, Lkotlin/reflect/jvm/internal/impl/resolve/a;->a(Lcom/yelp/android/y72/f;Lcom/yelp/android/y72/f;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    invoke-interface {p4, v0, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    :goto_1
    if-nez p3, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/y72/t0;->getIndex()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-interface {p2}, Lcom/yelp/android/y72/t0;->getIndex()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ne p1, p2, :cond_5

    .line 77
    .line 78
    :goto_2
    const/4 p1, 0x1

    .line 79
    return p1

    .line 80
    :cond_5
    :goto_3
    const/4 p1, 0x0

    .line 81
    return p1
.end method
