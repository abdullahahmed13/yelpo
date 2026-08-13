.class public final synthetic Lcom/yelp/android/fj1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fj1/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fj1/e;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/fj1/e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/yelp/android/fj1/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/yelp/android/t3/i;

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sget v0, Lcom/yelp/android/community/chaos/ChaosAlertView;->K:I

    .line 21
    .line 22
    and-int/lit8 v0, p2, 0x3

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    and-int/2addr p2, v2

    .line 30
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x6

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 42
    .line 43
    invoke-virtual {v3, v0, p1, p2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast v3, Lcom/yelp/android/l5/v1;

    .line 54
    .line 55
    check-cast p1, Landroid/graphics/RectF;

    .line 56
    .line 57
    check-cast p2, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p2}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {v3, p1, p2}, Lcom/yelp/android/l5/v1;->a(Lcom/yelp/android/g4/d;Lcom/yelp/android/g4/d;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_1
    check-cast v3, Lcom/yelp/android/h3/w9;

    .line 77
    .line 78
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 79
    .line 80
    check-cast p2, Lcom/yelp/android/d6/b;

    .line 81
    .line 82
    iget-wide v4, p2, Lcom/yelp/android/d6/b;->a:J

    .line 83
    .line 84
    invoke-static {v4, v5}, Lcom/yelp/android/d6/b;->h(J)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    int-to-float p2, p2

    .line 89
    new-instance v0, Lcom/yelp/android/i3/m1;

    .line 90
    .line 91
    new-instance v4, Lcom/yelp/android/i3/y0;

    .line 92
    .line 93
    invoke-direct {v4}, Lcom/yelp/android/i3/y0;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v5, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 97
    .line 98
    invoke-virtual {v4, v5, p2}, Lcom/yelp/android/i3/y0;->a(Landroidx/compose/material3/SheetValue;F)V

    .line 99
    .line 100
    .line 101
    iget-wide v6, p1, Lcom/yelp/android/d6/p;->a:J

    .line 102
    .line 103
    const-wide v8, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v6, v8

    .line 109
    long-to-int v6, v6

    .line 110
    int-to-float v6, v6

    .line 111
    int-to-float v7, v1

    .line 112
    div-float v7, p2, v7

    .line 113
    .line 114
    cmpl-float v6, v6, v7

    .line 115
    .line 116
    if-lez v6, :cond_2

    .line 117
    .line 118
    iget-boolean v6, v3, Lcom/yelp/android/h3/w9;->a:Z

    .line 119
    .line 120
    if-nez v6, :cond_2

    .line 121
    .line 122
    sget-object v6, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 123
    .line 124
    const/high16 v7, 0x40000000    # 2.0f

    .line 125
    .line 126
    div-float v7, p2, v7

    .line 127
    .line 128
    invoke-virtual {v4, v6, v7}, Lcom/yelp/android/i3/y0;->a(Landroidx/compose/material3/SheetValue;F)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-wide v6, p1, Lcom/yelp/android/d6/p;->a:J

    .line 132
    .line 133
    and-long/2addr v6, v8

    .line 134
    long-to-int p1, v6

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    sget-object v6, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 138
    .line 139
    int-to-float p1, p1

    .line 140
    sub-float/2addr p2, p1

    .line 141
    const/4 p1, 0x0

    .line 142
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {v4, v6, p1}, Lcom/yelp/android/i3/y0;->a(Landroidx/compose/material3/SheetValue;F)V

    .line 147
    .line 148
    .line 149
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 150
    .line 151
    iget-object p1, v4, Lcom/yelp/android/i3/y0;->a:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {v0, p1}, Lcom/yelp/android/i3/m1;-><init>(Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, v3, Lcom/yelp/android/h3/w9;->d:Lcom/yelp/android/i3/w;

    .line 157
    .line 158
    iget-object p2, p2, Lcom/yelp/android/i3/w;->h:Lcom/yelp/android/l3/s0;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Landroidx/compose/material3/SheetValue;

    .line 165
    .line 166
    sget-object v3, Lcom/yelp/android/h3/v4$b;->a:[I

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    aget p2, v3, p2

    .line 173
    .line 174
    if-eq p2, v2, :cond_7

    .line 175
    .line 176
    if-eq p2, v1, :cond_5

    .line 177
    .line 178
    const/4 v1, 0x3

    .line 179
    if-ne p2, v1, :cond_4

    .line 180
    .line 181
    sget-object p2, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 182
    .line 183
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    :goto_2
    move-object v5, p2

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 192
    .line 193
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_5
    sget-object p2, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 198
    .line 199
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    sget-object p2, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 207
    .line 208
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_7

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    :goto_3
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 216
    .line 217
    invoke-direct {p1, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_2
    check-cast v3, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/RaqPhoneVerificationFragment;

    .line 222
    .line 223
    check-cast p1, Ljava/lang/String;

    .line 224
    .line 225
    check-cast p2, Landroid/os/Bundle;

    .line 226
    .line 227
    const-string v0, "<unused var>"

    .line 228
    .line 229
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string p1, "bundle"

    .line 233
    .line 234
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string p1, "ChangePhoneNumberSuccessParcelKey"

    .line 238
    .line 239
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcom/yelp/android/ej1/a;

    .line 244
    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    new-instance p2, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$b;

    .line 248
    .line 249
    invoke-direct {p2, p1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/a$b;-><init>(Lcom/yelp/android/ej1/a;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 256
    .line 257
    return-object p1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
