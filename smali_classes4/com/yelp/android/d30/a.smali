.class public final synthetic Lcom/yelp/android/d30/a;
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
    iput p2, p0, Lcom/yelp/android/d30/a;->a:I

    iput-object p1, p0, Lcom/yelp/android/d30/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, Lcom/yelp/android/d30/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/d30/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/d30/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d30/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsworkspace/archiveprojects/ArchivedProjectsFragment;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Landroid/os/Bundle;

    .line 13
    .line 14
    const-string v1, "<unused var>"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "bundle"

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/oj1/j;->a:Lcom/yelp/android/oj1/j;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "KEY_ARCHIVED_PROJECTS_ARCHIVED"

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p2, p1}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/d30/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {v0, p1, p2}, Lcom/yelp/android/mm0/e2;->c(Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/d30/a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/yelp/android/t3/i;

    .line 66
    .line 67
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    and-int/lit8 v1, p2, 0x3

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x1

    .line 80
    if-eq v1, v2, :cond_0

    .line 81
    .line 82
    move v1, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v1, v3

    .line 85
    :goto_0
    and-int/2addr p2, v4

    .line 86
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/d30/a;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/yelp/android/gp1/b$d;

    .line 109
    .line 110
    move-object v6, p1

    .line 111
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    and-int/lit8 p2, p1, 0x3

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x1

    .line 124
    if-eq p2, v1, :cond_2

    .line 125
    .line 126
    move p2, v3

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move p2, v2

    .line 129
    :goto_2
    and-int/2addr p1, v3

    .line 130
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    iget-object p1, v0, Lcom/yelp/android/gp1/b$d;->a:Ljava/lang/String;

    .line 137
    .line 138
    const p2, 0x7f08082e

    .line 139
    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const v1, 0x56bae2f4

    .line 151
    .line 152
    .line 153
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 157
    .line 158
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Landroid/content/Context;

    .line 163
    .line 164
    invoke-static {v1, p1}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    :goto_3
    const v1, 0x56b9907f

    .line 173
    .line 174
    .line 175
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 179
    .line 180
    .line 181
    move v1, p2

    .line 182
    :goto_4
    if-gtz v1, :cond_5

    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v4, "Invalid icon resource \'"

    .line 187
    .line 188
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p1, "\'. Using fallback icon."

    .line 195
    .line 196
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v3, "SuggestionPill"

    .line 204
    .line 205
    invoke-static {v3, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    if-lez v1, :cond_6

    .line 209
    .line 210
    move p2, v1

    .line 211
    :cond_6
    invoke-static {p2, v2, v6}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v2, v0, Lcom/yelp/android/gp1/b$d;->e:Ljava/lang/String;

    .line 216
    .line 217
    const/16 v7, 0x8

    .line 218
    .line 219
    const/16 v8, 0xc

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    const-wide/16 v4, 0x0

    .line 223
    .line 224
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_7
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 229
    .line 230
    .line 231
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/d30/a;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lcom/yelp/android/bizonboard/claimreminders/ui/BizClaimReminderFragment;

    .line 237
    .line 238
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 239
    .line 240
    check-cast p2, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    and-int/lit8 v1, p2, 0x3

    .line 247
    .line 248
    const/4 v2, 0x2

    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v4, 0x1

    .line 251
    if-eq v1, v2, :cond_8

    .line 252
    .line 253
    move v1, v4

    .line 254
    goto :goto_6

    .line 255
    :cond_8
    move v1, v3

    .line 256
    :goto_6
    and-int/2addr p2, v4

    .line 257
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_9

    .line 262
    .line 263
    const/4 p2, 0x0

    .line 264
    invoke-static {v0, p1}, Lcom/yelp/android/rz/a;->a(Lcom/yelp/android/automvi/view/AutoMviFragment;Lcom/yelp/android/l3/o;)Lcom/yelp/android/iz/k;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v3, p2, v0, p1}, Lcom/yelp/android/d30/g;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_9
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 273
    .line 274
    .line 275
    :goto_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 276
    .line 277
    return-object p1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
