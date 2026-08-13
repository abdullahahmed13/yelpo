.class public final Lcom/yelp/android/dj1/f;
.super Ljava/lang/Object;
.source "MtbDelegateRouter.kt"

# interfaces
.implements Lcom/yelp/android/n61/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dj1/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/yelp/android/dj1/f;->b(Lcom/yelp/android/y41/j;)Lcom/yelp/android/j22/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Lcom/yelp/android/j22/a$a;->e(Landroid/content/Context;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "getIntentWithComponent(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final b(Lcom/yelp/android/y41/j;)Lcom/yelp/android/j22/a$a;
    .locals 3
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v2, "business_id"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string v1, "mtb_source"

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->o()Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->n()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v2, "search_request_id"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-string v2, "biz_page_request_id"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->q()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const-string v2, "third_party_user"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    :cond_3
    const-string v1, "is_originating"

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->t()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const-string v2, "category_aliases"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->l()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/yelp/android/w62/x;->y0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "explicit_prefilled_questions"

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->h()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Lcom/yelp/android/w62/x;->y0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "job_aliases"

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->k()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    sget-object v2, Lcom/yelp/android/projectsurvey/qoc/MessagingUseCase;->Companion:Lcom/yelp/android/projectsurvey/qoc/MessagingUseCase$a;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lcom/yelp/android/projectsurvey/qoc/MessagingUseCase$a;->a(Ljava/lang/String;)Lcom/yelp/android/projectsurvey/qoc/MessagingUseCase;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "messaging_use_case"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    :cond_7
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->m()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    const-string v2, "rax_cta_component_id"

    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    :cond_8
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->f()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    const-string v2, "city"

    .line 159
    .line 160
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->p()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    const-string v2, "state"

    .line 170
    .line 171
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    :cond_a
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->g()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_b

    .line 179
    .line 180
    const-string v2, "country"

    .line 181
    .line 182
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    :cond_b
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    const-string v2, "accuracy"

    .line 192
    .line 193
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    :cond_c
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->i()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_d

    .line 201
    .line 202
    const-string v2, "latitude"

    .line 203
    .line 204
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    :cond_d
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->j()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_e

    .line 212
    .line 213
    const-string v2, "longitude"

    .line 214
    .line 215
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    :cond_e
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->s()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_f

    .line 223
    .line 224
    const-string v2, "zipCode"

    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    :cond_f
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->b()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_10

    .line 234
    .line 235
    const-string v2, "banner_title"

    .line 236
    .line 237
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    :cond_10
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->r()Landroid/net/Uri;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_12

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/yelp/android/y41/j;->o()Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    sget-object v2, Lcom/yelp/android/dj1/f$a;->a:[I

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    aget p1, v2, p1

    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    if-ne p1, v2, :cond_11

    .line 260
    .line 261
    const-string p1, "deep_link_uri"

    .line 262
    .line 263
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_11
    const-string p1, "button_url"

    .line 268
    .line 269
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    :cond_12
    :goto_0
    new-instance p1, Lcom/yelp/android/j22/a$a;

    .line 273
    .line 274
    const-class v1, Lcom/yelp/android/projectsurvey/raqactivity/ActivityMtbDelegate;

    .line 275
    .line 276
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 277
    .line 278
    .line 279
    return-object p1
.end method
