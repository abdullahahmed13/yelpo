.class public final synthetic Lcom/yelp/android/b3/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/b3/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b3/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/b3/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b3/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b3/e;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/braze/models/k;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/braze/managers/r;->f(Lcom/braze/models/k;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/b3/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v2, "input_method"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v1

    .line 44
    :goto_0
    instance-of v2, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 50
    .line 51
    :cond_1
    return-object v1

    .line 52
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/b3/e;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/yelp/android/b3/n;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/yelp/android/b3/n;->j:Lcom/yelp/android/l3/n2;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/yelp/android/b3/n;->f:Lcom/yelp/android/l3/n2;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_a

    .line 65
    .line 66
    iget-object v1, v0, Lcom/yelp/android/b3/n;->h:Lcom/yelp/android/l3/k2;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/yelp/android/l3/e4;->e()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_9

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, v0, Lcom/yelp/android/b3/n;->a:Lcom/yelp/android/b3/d1;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/yelp/android/b3/n;->b()Lcom/yelp/android/b3/y0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4, v2}, Lcom/yelp/android/b3/y0;->b(Ljava/lang/Object;)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-object v0, v0, Lcom/yelp/android/b3/n;->b:Lcom/yelp/android/b3/e1;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/yelp/android/b3/e1;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    cmpg-float v6, v5, v1

    .line 105
    .line 106
    if-nez v6, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_3
    const/4 v7, 0x0

    .line 119
    if-gez v6, :cond_6

    .line 120
    .line 121
    cmpl-float v0, v7, v0

    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    if-ltz v0, :cond_5

    .line 125
    .line 126
    invoke-interface {v4, v6, v1}, Lcom/yelp/android/b3/y0;->c(ZF)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    move-object v1, v0

    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_5
    invoke-interface {v4, v6, v1}, Lcom/yelp/android/b3/y0;->c(ZF)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v0}, Lcom/yelp/android/b3/y0;->b(Ljava/lang/Object;)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    sub-float/2addr v4, v5

    .line 148
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Lcom/yelp/android/b3/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    add-float/2addr v3, v5

    .line 171
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    cmpg-float v1, v1, v3

    .line 176
    .line 177
    if-gez v1, :cond_4

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    neg-float v0, v0

    .line 181
    cmpg-float v0, v7, v0

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    if-gtz v0, :cond_7

    .line 185
    .line 186
    invoke-interface {v4, v6, v1}, Lcom/yelp/android/b3/y0;->c(ZF)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    invoke-interface {v4, v6, v1}, Lcom/yelp/android/b3/y0;->c(ZF)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v4, v0}, Lcom/yelp/android/b3/y0;->b(Ljava/lang/Object;)F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    sub-float v4, v5, v4

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v4}, Lcom/yelp/android/b3/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    sub-float/2addr v5, v3

    .line 230
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    const/4 v4, 0x0

    .line 235
    cmpg-float v4, v1, v4

    .line 236
    .line 237
    if-gez v4, :cond_8

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    cmpg-float v1, v1, v3

    .line 244
    .line 245
    if-gez v1, :cond_4

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    cmpl-float v1, v1, v3

    .line 249
    .line 250
    if-lez v1, :cond_4

    .line 251
    .line 252
    :goto_2
    move-object v1, v2

    .line 253
    goto :goto_3

    .line 254
    :cond_9
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :cond_a
    :goto_3
    return-object v1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
