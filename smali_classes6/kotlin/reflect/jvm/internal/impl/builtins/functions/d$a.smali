.class public final Lkotlin/reflect/jvm/internal/impl/builtins/functions/d$a;
.super Ljava/lang/Object;
.source "FunctionInvokeDescriptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/builtins/functions/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;Z)Lkotlin/reflect/jvm/internal/impl/builtins/functions/d;
    .locals 14

    .line 1
    const-string v0, "functionClass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->k:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 12
    .line 13
    invoke-direct {v1, p0, v2, v3, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/d;-><init>(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/builtins/functions/d;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/b82/b;->X()Lcom/yelp/android/y72/l0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object p1, v0

    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lcom/yelp/android/y72/t0;

    .line 44
    .line 45
    invoke-interface {v4}, Lcom/yelp/android/y72/t0;->w()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 50
    .line 51
    if-ne v4, v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/w62/x;->H0(Ljava/lang/Iterable;)Lcom/yelp/android/w62/d0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v13, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/w62/d0;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    move-object v2, p1

    .line 77
    check-cast v2, Lcom/yelp/android/w62/e0;

    .line 78
    .line 79
    iget-object v3, v2, Lcom/yelp/android/w62/e0;->a:Ljava/util/Iterator;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/yelp/android/w62/e0;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/yelp/android/w62/c0;

    .line 92
    .line 93
    iget v4, v2, Lcom/yelp/android/w62/c0;->a:I

    .line 94
    .line 95
    iget-object v2, v2, Lcom/yelp/android/w62/c0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lcom/yelp/android/y72/t0;

    .line 98
    .line 99
    invoke-interface {v2}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v5, "asString(...)"

    .line 108
    .line 109
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v5, "T"

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    const-string v3, "instance"

    .line 121
    .line 122
    :goto_2
    move-object v5, v2

    .line 123
    move-object v2, v1

    .line 124
    goto :goto_3

    .line 125
    :cond_1
    const-string v5, "E"

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    const-string v3, "receiver"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v5, "toLowerCase(...)"

    .line 143
    .line 144
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :goto_3
    new-instance v1, Lcom/yelp/android/b82/a1;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v5}, Lcom/yelp/android/y72/d;->q()Lcom/yelp/android/p92/n0;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const-string v3, "getDefaultType(...)"

    .line 159
    .line 160
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    sget-object v12, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    sget-object v5, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/b82/a1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/z0;ILcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;ZZZLcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-object v1, v2

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    move-object v2, v1

    .line 181
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lcom/yelp/android/y72/t0;

    .line 186
    .line 187
    invoke-interface {p1}, Lcom/yelp/android/y72/d;->q()Lcom/yelp/android/p92/n0;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 192
    .line 193
    sget-object v9, Lcom/yelp/android/y72/l;->e:Lcom/yelp/android/y72/l$h;

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 197
    .line 198
    move-object v5, v4

    .line 199
    move-object v3, p0

    .line 200
    move-object v6, v13

    .line 201
    invoke-virtual/range {v1 .. v9}, Lcom/yelp/android/b82/t0;->T0(Lcom/yelp/android/y72/l0;Lcom/yelp/android/y72/l0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/m;)Lcom/yelp/android/b82/t0;

    .line 202
    .line 203
    .line 204
    move-object v2, v1

    .line 205
    const/4 p0, 0x1

    .line 206
    iput-boolean p0, v2, Lcom/yelp/android/b82/z;->x:Z

    .line 207
    .line 208
    return-object v2
.end method
