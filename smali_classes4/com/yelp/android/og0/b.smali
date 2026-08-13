.class public final Lcom/yelp/android/og0/b;
.super Lcom/yelp/android/ml/a;
.source "PostViewDialogRouter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ml/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/og0/b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/og0/b$a;-><init>(Lcom/yelp/android/og0/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/og0/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j22/i;Ljava/util/ArrayList;IZLcom/yelp/android/z71/k;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "dialogLauncher"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p5

    .line 13
    .line 14
    instance-of v4, v3, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v7, "source"

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    move-object/from16 v4, p0

    .line 23
    .line 24
    iget-object v8, v4, Lcom/yelp/android/og0/b;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lcom/yelp/android/kc1/o;

    .line 31
    .line 32
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPostsCarouselItemTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    check-cast v10, Lcom/yelp/android/z71/p;

    .line 39
    .line 40
    iget-object v10, v10, Lcom/yelp/android/z71/p;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/yelp/android/z71/k;->C()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    check-cast v12, Lcom/yelp/android/z71/p;

    .line 51
    .line 52
    iget-object v12, v12, Lcom/yelp/android/z71/p;->c:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    const-string v14, "business_id"

    .line 63
    .line 64
    invoke-direct {v13, v14, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 68
    .line 69
    invoke-direct {v10, v7, v11}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    const-string v15, "viewed"

    .line 79
    .line 80
    invoke-direct {v14, v15, v11}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 84
    .line 85
    const-string v15, "post_id"

    .line 86
    .line 87
    invoke-direct {v11, v15, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 95
    .line 96
    const-string v5, "post_index"

    .line 97
    .line 98
    invoke-direct {v15, v5, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v13, v10, v14, v11, v15}, [Lcom/yelp/android/v62/k;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v8, v9, v6, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object/from16 v4, p0

    .line 114
    .line 115
    :goto_0
    new-instance v5, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;

    .line 116
    .line 117
    invoke-direct {v5}, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3}, Lcom/yelp/android/z71/k;->T0()Lcom/yelp/android/i72/a;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iput-object v8, v5, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->e:Lcom/yelp/android/i72/a;

    .line 125
    .line 126
    new-instance v8, Lcom/yelp/android/hh1/a;

    .line 127
    .line 128
    const/4 v9, 0x3

    .line 129
    invoke-direct {v8, v9}, Lcom/yelp/android/hh1/a;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object v8, v5, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->d:Lcom/yelp/android/i72/l;

    .line 133
    .line 134
    new-instance v8, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v9, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v10, 0xa

    .line 142
    .line 143
    invoke-static {v1, v10}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_1

    .line 159
    .line 160
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lcom/yelp/android/z71/p;

    .line 165
    .line 166
    iget-object v11, v11, Lcom/yelp/android/z71/p;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    const/4 v11, 0x0

    .line 173
    new-array v10, v11, [Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, [Ljava/lang/String;

    .line 180
    .line 181
    const-string v10, "business_ids"

    .line 182
    .line 183
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v9, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "single_business_stories"

    .line 192
    .line 193
    invoke-virtual {v8, v1, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "starting_business_id"

    .line 197
    .line 198
    invoke-virtual {v8, v1, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    const-string v1, "starting_post_index"

    .line 202
    .line 203
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lcom/yelp/android/z71/j;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/yelp/android/z71/k;->C()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v3}, Lcom/yelp/android/z71/k;->y4()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-interface {v3}, Lcom/yelp/android/z71/k;->o1()Lcom/yelp/android/model/connect/ConnectSourceType;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-direct {v1, v2, v9, v3}, Lcom/yelp/android/z71/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/connect/ConnectSourceType;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v7, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/j22/i;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void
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
