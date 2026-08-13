.class public final synthetic Lcom/yelp/android/cp1/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/cp1/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/cp1/v;->b:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/cp1/v;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/cp1/v;->b:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;

    .line 12
    .line 13
    move-object/from16 v12, p1

    .line 14
    .line 15
    check-cast v12, Lcom/yelp/android/l3/o;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v2, v1, 0x3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v9

    .line 35
    :goto_0
    and-int/2addr v1, v5

    .line 36
    invoke-interface {v12, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-interface {v12, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    if-ne v2, v10, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$a;

    .line 57
    .line 58
    const-string v7, "onBackPressed()V"

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const-class v5, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;

    .line 63
    .line 64
    const-string v6, "onBackPressed"

    .line 65
    .line 66
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v12, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v2, Lcom/yelp/android/q72/g;

    .line 73
    .line 74
    move-object v5, v2

    .line 75
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 76
    .line 77
    iget-object v6, v4, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 78
    .line 79
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 80
    .line 81
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v10, :cond_3

    .line 86
    .line 87
    new-instance v2, Lcom/yelp/android/ep1/d;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v12, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 96
    .line 97
    invoke-static {v1, v9, v2}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/yelp/android/f2/e4;->c(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lcom/yelp/android/f2/e4;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "SearchSuggestContent"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v4}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->T7()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v8, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->r:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->T7()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v9, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->s:Ljava/util/Set;

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->T7()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v10, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->t:Ljava/util/Set;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->T7()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-static/range {v5 .. v13}, Lcom/yelp/android/fp1/g0;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;Lcom/yelp/android/l3/o;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->l()V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/cp1/v;->b:Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;

    .line 149
    .line 150
    check-cast v1, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;

    .line 151
    .line 152
    move-object/from16 v14, p1

    .line 153
    .line 154
    check-cast v14, Lcom/yelp/android/l3/o;

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    and-int/lit8 v3, v2, 0x3

    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    const/4 v5, 0x1

    .line 168
    if-eq v3, v4, :cond_5

    .line 169
    .line 170
    move v3, v5

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const/4 v3, 0x0

    .line 173
    :goto_2
    and-int/2addr v2, v5

    .line 174
    invoke-interface {v14, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 185
    .line 186
    if-ne v2, v3, :cond_6

    .line 187
    .line 188
    new-instance v2, Lcom/yelp/android/h3/la;

    .line 189
    .line 190
    invoke-direct {v2}, Lcom/yelp/android/h3/la;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v14, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    check-cast v2, Lcom/yelp/android/h3/la;

    .line 197
    .line 198
    new-instance v3, Lcom/yelp/android/cp1/w;

    .line 199
    .line 200
    invoke-direct {v3, v1}, Lcom/yelp/android/cp1/w;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;)V

    .line 201
    .line 202
    .line 203
    const v4, 0x34e6a038

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v3, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    new-instance v4, Lcom/yelp/android/cp1/x;

    .line 211
    .line 212
    invoke-direct {v4, v2}, Lcom/yelp/android/cp1/x;-><init>(Lcom/yelp/android/h3/la;)V

    .line 213
    .line 214
    .line 215
    const v2, -0x1c5d1c6

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v4, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-wide v8, Lcom/yelp/android/h4/k1;->g:J

    .line 223
    .line 224
    new-instance v2, Lcom/yelp/android/cp1/y;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Lcom/yelp/android/cp1/y;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;)V

    .line 227
    .line 228
    .line 229
    const v1, -0x29050dfd

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v2, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    const v15, 0x30180c30

    .line 237
    .line 238
    .line 239
    const/16 v16, 0x1b5

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    const-wide/16 v10, 0x0

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    invoke-static/range {v2 .. v16}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_7
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->l()V

    .line 253
    .line 254
    .line 255
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 256
    .line 257
    return-object v1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
