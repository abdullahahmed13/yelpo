.class public final synthetic Lcom/yelp/android/h32/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/yelp/android/v62/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, Lcom/yelp/android/h32/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/h32/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/h32/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/h32/f;->d:Lcom/yelp/android/v62/e;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/h32/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/h32/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/h32/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/h32/f;->d:Lcom/yelp/android/v62/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/h32/f;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/h32/f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/h32/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/h32/f;->d:Lcom/yelp/android/v62/e;

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-static {v5}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yelp/android/tk1/j1;->e(Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/h32/f;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/h32/f;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/yelp/android/r32/c0;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/yelp/android/h32/f;->d:Lcom/yelp/android/v62/e;

    .line 51
    .line 52
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 57
    .line 58
    move-object/from16 v5, p2

    .line 59
    .line 60
    check-cast v5, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    and-int/lit8 v6, v5, 0x3

    .line 67
    .line 68
    const/4 v7, 0x2

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eq v6, v7, :cond_0

    .line 72
    .line 73
    move v6, v9

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v6, v8

    .line 76
    :goto_0
    and-int/2addr v5, v9

    .line 77
    invoke-interface {v4, v5, v6}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    iget-object v1, v1, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->c:Lcom/yelp/componentinterfaces/CookbookLinkableStringStruct;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v1, v1, Lcom/yelp/componentinterfaces/CookbookLinkableStringStruct;->a:Lcom/yelp/componentinterfaces/CookbookLinkableStringStructParams;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/yelp/componentinterfaces/CookbookLinkableStringStructParams;->a:Lcom/yelp/android/ea2/b;

    .line 91
    .line 92
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v7, 0xa

    .line 95
    .line 96
    invoke-static {v1, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_1

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStruct;

    .line 118
    .line 119
    new-instance v9, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStruct;

    .line 120
    .line 121
    new-instance v10, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;

    .line 122
    .line 123
    iget-object v7, v7, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStruct;->a:Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;

    .line 124
    .line 125
    iget-object v11, v7, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;->a:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    iget-object v7, v7, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;->b:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    move-object/from16 v17, v7

    .line 136
    .line 137
    invoke-direct/range {v10 .. v17}, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/TypographyToken;Lcom/yelp/componentinterfaces/FontWeightToken;ZZLcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v9, v10}, Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStruct;-><init>(Lcom/yelp/componentinterfaces/CookbookFormattedStringFragmentStructParams;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v6, Lcom/yelp/componentinterfaces/CookbookFormattedStringStruct;

    .line 152
    .line 153
    new-instance v7, Lcom/yelp/componentinterfaces/CookbookFormattedStringStructParams;

    .line 154
    .line 155
    invoke-direct {v7, v1}, Lcom/yelp/componentinterfaces/CookbookFormattedStringStructParams;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v6, v7}, Lcom/yelp/componentinterfaces/CookbookFormattedStringStruct;-><init>(Lcom/yelp/componentinterfaces/CookbookFormattedStringStructParams;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move-object v6, v5

    .line 163
    :goto_2
    if-nez v6, :cond_3

    .line 164
    .line 165
    const v1, -0x7edc4430

    .line 166
    .line 167
    .line 168
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 172
    .line 173
    .line 174
    move-object v1, v5

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    const v1, -0x2d61f1af

    .line 177
    .line 178
    .line 179
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v2, v3, v4, v8}, Lcom/yelp/android/h32/o0;->b(Lcom/yelp/componentinterfaces/CookbookFormattedStringStruct;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 187
    .line 188
    .line 189
    :goto_3
    if-nez v1, :cond_4

    .line 190
    .line 191
    const v1, -0x7edbdb14

    .line 192
    .line 193
    .line 194
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 195
    .line 196
    .line 197
    :goto_4
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_4
    const v2, -0x7edbdb13

    .line 202
    .line 203
    .line 204
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v5, v4, v8}, Lcom/yelp/android/jt0/g2;->a(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 212
    .line 213
    .line 214
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
