.class public final synthetic Lcom/yelp/android/bp1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qa1/b;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lcom/yelp/android/bp1/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/bp1/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/bp1/n;->a:I

    iput-object p1, p0, Lcom/yelp/android/bp1/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/bp1/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bp1/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v4

    .line 28
    :goto_0
    and-int/2addr p2, v3

    .line 29
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/ti1/p;

    .line 38
    .line 39
    invoke-direct {v0, p2}, Lcom/yelp/android/ti1/p;-><init>(Lcom/yelp/android/rz/b;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v3, v0}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v0, "ProjectRecommendations-PostQoc"

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1, p2, p1, v4}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bp1/n;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    and-int/lit8 p2, p1, 0x3

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x1

    .line 77
    if-eq p2, v1, :cond_2

    .line 78
    .line 79
    move p2, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move p2, v2

    .line 82
    :goto_2
    and-int/2addr p1, v3

    .line 83
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    iget-object p1, v0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->a:Lcom/yelp/android/iz/k;

    .line 90
    .line 91
    new-instance p2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d$a;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {p2, v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d$a;-><init>(Lcom/yelp/android/qn0/e;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, p2, v6, v2}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v1, p1

    .line 106
    check-cast v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d$a;

    .line 107
    .line 108
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;->g:Lcom/yelp/android/v62/p;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    const-string p1, ""

    .line 119
    .line 120
    :cond_3
    move-object v5, p1

    .line 121
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 130
    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    if-ne p2, v2, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance p2, Lcom/yelp/android/bp1/o;

    .line 136
    .line 137
    const/4 p1, 0x4

    .line 138
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/bp1/o;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    check-cast p2, Lcom/yelp/android/i72/l;

    .line 145
    .line 146
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    if-ne v3, v2, :cond_7

    .line 157
    .line 158
    :cond_6
    new-instance v3, Lcom/yelp/android/ai/q;

    .line 159
    .line 160
    const/4 p1, 0x3

    .line 161
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/ai/q;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    move-object v2, p2

    .line 172
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/b;->a(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d$a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 177
    .line 178
    .line 179
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/bp1/n;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/yelp/android/t3/i;

    .line 185
    .line 186
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    and-int/lit8 v1, p2, 0x3

    .line 195
    .line 196
    const/4 v2, 0x2

    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x1

    .line 199
    if-eq v1, v2, :cond_9

    .line 200
    .line 201
    move v1, v4

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    move v1, v3

    .line 204
    :goto_4
    and-int/2addr p2, v4

    .line 205
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_a

    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/bp1/n;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lcom/yelp/android/qa1/b;

    .line 228
    .line 229
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 230
    .line 231
    check-cast p2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const/4 p2, 0x1

    .line 237
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-static {v0, p1, p2}, Lcom/yelp/android/bp1/q;->c(Lcom/yelp/android/qa1/b;Lcom/yelp/android/l3/o;I)V

    .line 242
    .line 243
    .line 244
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
