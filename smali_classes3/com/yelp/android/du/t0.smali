.class public final synthetic Lcom/yelp/android/du/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/du/t0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/du/t0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/du/t0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/du/t0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/le0/a$e0;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 18
    .line 19
    iget v2, p1, Lcom/yelp/android/le0/a$e0;->a:I

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/le0/a$e0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Lcom/yelp/android/le0/b;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    move-object v4, v1

    .line 44
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yelp/android/w71/b;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v5, v1, Lcom/yelp/android/w71/d;->c:Lcom/yelp/android/x71/e;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    iput-object p1, v5, Lcom/yelp/android/x71/j;->c:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-static {v1}, Lcom/yelp/android/me0/u;->U(Lcom/yelp/android/w71/b;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v5, v0, Lcom/yelp/android/me0/u;->E:Ljava/util/Map;

    .line 69
    .line 70
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    invoke-direct {v6, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6}, Lcom/yelp/android/w62/k0;->l(Ljava/util/Map;Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, v0, Lcom/yelp/android/me0/u;->E:Ljava/util/Map;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/yelp/android/me0/u;->g:Lcom/yelp/android/nz/e;

    .line 82
    .line 83
    const-string v5, "COLLECTION_DETAILS_SAVED_NOTE_OVERRIDES"

    .line 84
    .line 85
    invoke-interface {v1, p1, v5}, Lcom/yelp/android/nz/e;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, v3, Lcom/yelp/android/le0/b;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->Y()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget-object p1, v0, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 101
    .line 102
    check-cast p1, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v7, 0x0

    .line 109
    const v8, 0xffff7

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/le0/b;->a(Lcom/yelp/android/le0/b;Ljava/lang/String;Lcom/yelp/android/ea2/b;IZI)Lcom/yelp/android/le0/b;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, v0, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->Y()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->O()Lcom/yelp/android/mn0/c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Lcom/yelp/android/mn0/c;->F()V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lcom/yelp/android/le0/e$f;

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->R()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    :goto_1
    move v8, p1

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const/4 p1, 0x0

    .line 156
    goto :goto_1

    .line 157
    :goto_2
    const/4 v9, 0x0

    .line 158
    const/16 v10, 0x28

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/le0/e$f;-><init>(Lcom/yelp/android/ea2/b;ZZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;IZI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/du/t0;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lcom/yelp/android/j72/e0;

    .line 174
    .line 175
    check-cast p1, Lcom/yelp/android/a5/v1;

    .line 176
    .line 177
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 178
    .line 179
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast p1, Lcom/yelp/android/j2/a3;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/yelp/android/j2/a3;->o:Lcom/yelp/android/j2/k1;

    .line 185
    .line 186
    iget-object v1, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/util/List;

    .line 189
    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    filled-new-array {p1}, [Lcom/yelp/android/j2/k1;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_4
    iput-object v1, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 205
    .line 206
    sget-object p1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/du/t0;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/yelp/android/gu/s;

    .line 212
    .line 213
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 214
    .line 215
    const-string v1, "it"

    .line 216
    .line 217
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Lcom/yelp/android/y4/y;->Q()Lcom/yelp/android/y4/y;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    invoke-interface {p1}, Lcom/yelp/android/y4/y;->a()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    invoke-static {v1, v2}, Lcom/yelp/android/a9/c;->d(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    iget-object p1, v0, Lcom/yelp/android/gu/s;->b:Lcom/yelp/android/l3/n2;

    .line 235
    .line 236
    new-instance v0, Lcom/yelp/android/g4/g;

    .line 237
    .line 238
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/g4/g;-><init>(J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
