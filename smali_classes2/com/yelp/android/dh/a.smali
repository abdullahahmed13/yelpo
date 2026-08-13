.class public final synthetic Lcom/yelp/android/dh/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/dh/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/dh/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/dh/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/dh/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/dh/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/dh/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Landroid/content/Context;

    .line 12
    .line 13
    check-cast v1, Lcom/yelp/android/li1/m$b;

    .line 14
    .line 15
    iget-object v0, v1, Lcom/yelp/android/li1/m$b;->b:Lcom/yelp/android/l3/n2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;->a:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/li1/m$b;->a:Lcom/yelp/android/l3/n2;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-eqz v0, :cond_7

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->a:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 55
    .line 56
    iget-object v4, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 57
    .line 58
    sget-object v5, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 59
    .line 60
    const-string v5, "context"

    .line 61
    .line 62
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v5, "quoteType"

    .line 66
    .line 67
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v6, Lcom/yelp/android/nr1/k$a;->f:[I

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    aget v2, v6, v2

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    const/4 v7, 0x1

    .line 85
    const/4 v8, -0x1

    .line 86
    const v9, 0x7f130ca7

    .line 87
    .line 88
    .line 89
    packed-switch v2, :pswitch_data_1

    .line 90
    .line 91
    .line 92
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 93
    .line 94
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :pswitch_0
    const v2, 0x7f13145d

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :pswitch_1
    const v2, 0x7f1310b4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :pswitch_2
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_3
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :pswitch_4
    if-nez v4, :cond_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    sget-object v2, Lcom/yelp/android/nr1/k$a;->e:[I

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    aget v8, v2, v4

    .line 147
    .line 148
    :goto_1
    if-eq v8, v7, :cond_3

    .line 149
    .line 150
    if-eq v8, v6, :cond_2

    .line 151
    .line 152
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    const v2, 0x7f13098a

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const v2, 0x7f130f34

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :pswitch_5
    if-nez v4, :cond_4

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    sget-object v2, Lcom/yelp/android/nr1/k$a;->e:[I

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    aget v8, v2, v4

    .line 187
    .line 188
    :goto_2
    if-eq v8, v7, :cond_6

    .line 189
    .line 190
    if-eq v8, v6, :cond_5

    .line 191
    .line 192
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    const v2, 0x7f130989

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const v2, 0x7f130f31

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string v4, "toString(...)"

    .line 221
    .line 222
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v2, " "

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->a:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 234
    .line 235
    iget-object v5, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 236
    .line 237
    iget-object v2, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->c:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v2}, Lcom/yelp/android/nr1/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget-object v7, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->d:Ljava/lang/Integer;

    .line 244
    .line 245
    iget-object v8, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->e:Ljava/lang/Integer;

    .line 246
    .line 247
    iget-object v9, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->f:Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/nr1/k;->d(Landroid/content/Context;Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-nez v0, :cond_8

    .line 261
    .line 262
    :cond_7
    const-string v0, ""

    .line 263
    .line 264
    :cond_8
    return-object v0

    .line 265
    :pswitch_6
    check-cast v2, Lcom/braze/requests/g;

    .line 266
    .line 267
    check-cast v1, Lcom/braze/requests/framework/h;

    .line 268
    .line 269
    invoke-static {v2, v1}, Lcom/braze/requests/framework/queue/c;->a(Lcom/braze/requests/g;Lcom/braze/requests/framework/h;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
