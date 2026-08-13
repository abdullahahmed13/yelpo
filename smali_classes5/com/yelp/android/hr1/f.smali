.class public final synthetic Lcom/yelp/android/hr1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/yelp/android/a4/l;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/hr1/f;->a:I

    iput-object p3, p0, Lcom/yelp/android/hr1/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/yelp/android/hr1/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/hr1/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/hr1/f;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/hr1/f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;->e:Lcom/yelp/android/v62/p;

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    check-cast v4, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    and-int/lit8 v5, v4, 0x3

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v5, v6, :cond_0

    .line 32
    .line 33
    move v5, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v8

    .line 36
    :goto_0
    and-int/2addr v4, v7

    .line 37
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_7

    .line 42
    .line 43
    const v4, 0x7f1306e6

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    if-ne v5, v6, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v5, Lcom/yelp/android/tn0/b;

    .line 65
    .line 66
    invoke-direct {v5, v1}, Lcom/yelp/android/tn0/b;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/EditCollectionBottomSheetFragment;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    move-object v11, v5

    .line 73
    check-cast v11, Lcom/yelp/android/i72/p;

    .line 74
    .line 75
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    if-ne v5, v6, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v5, Lcom/yelp/android/fg/n;

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    invoke-direct {v5, v1, v4}, Lcom/yelp/android/fg/n;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object v12, v5

    .line 97
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 98
    .line 99
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v4, :cond_5

    .line 108
    .line 109
    if-ne v5, v6, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance v5, Lcom/yelp/android/pg/g2;

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    invoke-direct {v5, v1, v4}, Lcom/yelp/android/pg/g2;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    move-object v13, v5

    .line 121
    check-cast v13, Lcom/yelp/android/i72/a;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/yelp/android/model/collections/network/Collection;

    .line 128
    .line 129
    iget-object v14, v1, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 130
    .line 131
    const-string v1, "getName(...)"

    .line 132
    .line 133
    invoke-static {v14, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/yelp/android/model/collections/network/Collection;

    .line 141
    .line 142
    iget-boolean v15, v1, Lcom/yelp/android/model/collections/network/a;->n:Z

    .line 143
    .line 144
    const v1, 0x7f131129

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    new-instance v9, Lcom/yelp/android/wn0/m;

    .line 152
    .line 153
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/wn0/m;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;ZLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-static {v9, v1, v3, v8}, Lcom/yelp/android/wn0/l;->b(Lcom/yelp/android/wn0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/hr1/f;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 170
    .line 171
    move-object/from16 v2, p1

    .line 172
    .line 173
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 174
    .line 175
    move-object/from16 v3, p2

    .line 176
    .line 177
    check-cast v3, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/4 v3, 0x7

    .line 183
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v1, v2, v3}, Lcom/yelp/android/xq1/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/hr1/f;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 196
    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 200
    .line 201
    move-object/from16 v3, p2

    .line 202
    .line 203
    check-cast v3, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v1, v2, v3}, Lcom/yelp/android/hr1/u;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 217
    .line 218
    return-object v1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
