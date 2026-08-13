.class public final Lcom/yelp/android/h02/n;
.super Ljava/lang/Object;
.source "PreferenceScreenViewBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h02/n$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/py/n;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lcom/yelp/android/h02/l;

.field public final h:Lcom/yelp/android/h02/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sections"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/h02/n;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/h02/n;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/h02/n;->c:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/h02/n;->d:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/h02/n;->e:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/h02/n;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance p1, Lcom/yelp/android/h02/l;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/h02/l;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/h02/n;->g:Lcom/yelp/android/h02/l;

    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/h02/m;

    .line 55
    .line 56
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/h02/m;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/yelp/android/h02/n;->h:Lcom/yelp/android/h02/m;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/py/n;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/py/n;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/py/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/py/j;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/h02/n;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/h02/n;->d:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/py/j;->b()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/h02/n;->a(Lcom/yelp/android/py/n;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/py/j;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->d()Lcom/yelp/android/appdata/preferences/ControlType;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object v3, Lcom/yelp/android/h02/n$a;->a:[I

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aget v2, v3, v2

    .line 39
    .line 40
    :goto_1
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    iget-object v6, p0, Lcom/yelp/android/h02/n;->e:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    iget-object v7, p0, Lcom/yelp/android/h02/n;->a:Landroid/content/Context;

    .line 46
    .line 47
    if-eq v2, v4, :cond_6

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    if-eq v2, v8, :cond_6

    .line 51
    .line 52
    const/4 v8, 0x3

    .line 53
    if-eq v2, v8, :cond_4

    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    if-eq v2, v8, :cond_3

    .line 57
    .line 58
    const/4 v8, 0x5

    .line 59
    if-ne v2, v8, :cond_2

    .line 60
    .line 61
    new-instance v2, Lcom/yelp/android/ui/activities/settings/PreferenceArrowView;

    .line 62
    .line 63
    invoke-direct {v2, v7, v5}, Lcom/yelp/android/ui/activities/settings/PreferenceArrowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 64
    .line 65
    .line 66
    instance-of v7, v1, Lcom/yelp/android/py/o;

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    move-object v5, v1

    .line 71
    check-cast v5, Lcom/yelp/android/py/o;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/yelp/android/py/o;->e:Ljava/lang/String;

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v2, v5}, Lcom/yelp/android/ui/activities/settings/PreferenceView;->c(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v2, v5}, Lcom/yelp/android/ui/activities/settings/PreferenceView;->b(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, v2, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 90
    .line 91
    new-array v4, v4, [Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 92
    .line 93
    aput-object v2, v4, v3

    .line 94
    .line 95
    invoke-static {v4}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v0, "Invalid preference type."

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_3
    new-instance v2, Lcom/yelp/android/ui/activities/settings/PreferenceTextView;

    .line 117
    .line 118
    invoke-direct {v2, v7, v5}, Lcom/yelp/android/ui/activities/settings/PreferenceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 119
    .line 120
    .line 121
    iget-object v5, v2, Lcom/yelp/android/ui/activities/settings/PreferenceView;->a:Landroid/widget/TextView;

    .line 122
    .line 123
    const/16 v7, 0x8

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->e()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v2, v5}, Lcom/yelp/android/ui/activities/settings/PreferenceView;->b(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v5, v2, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 140
    .line 141
    iput-object p0, v2, Lcom/yelp/android/ui/activities/settings/PreferenceView;->k:Lcom/yelp/android/h02/n;

    .line 142
    .line 143
    new-array v4, v4, [Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 144
    .line 145
    aput-object v2, v4, v3

    .line 146
    .line 147
    invoke-static {v4}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->i()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Iterable;

    .line 165
    .line 166
    new-instance v3, Ljava/util/ArrayList;

    .line 167
    .line 168
    const/16 v4, 0xa

    .line 169
    .line 170
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcom/yelp/android/py/m;

    .line 192
    .line 193
    new-instance v8, Lcom/yelp/android/ui/activities/settings/PreferenceRadioView;

    .line 194
    .line 195
    iget v9, v4, Lcom/yelp/android/py/m;->b:I

    .line 196
    .line 197
    invoke-direct {v8, v7, v5}, Lcom/yelp/android/ui/activities/settings/PreferenceRadioView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 198
    .line 199
    .line 200
    iput v9, v8, Lcom/yelp/android/ui/activities/settings/PreferenceRadioView;->o:I

    .line 201
    .line 202
    iget-object v4, v4, Lcom/yelp/android/py/m;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v8, v4}, Lcom/yelp/android/ui/activities/settings/PreferenceView;->c(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iput-object v4, v8, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v4, p0, Lcom/yelp/android/h02/n;->g:Lcom/yelp/android/h02/l;

    .line 214
    .line 215
    invoke-virtual {v8, v4}, Lcom/yelp/android/ui/activities/settings/PreferenceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iput-object p0, v8, Lcom/yelp/android/ui/activities/settings/PreferenceView;->k:Lcom/yelp/android/h02/n;

    .line 219
    .line 220
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-object v2, v3

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    new-instance v2, Lcom/yelp/android/ui/activities/settings/PreferenceToggleView;

    .line 234
    .line 235
    invoke-direct {v2, v7, v5}, Lcom/yelp/android/ui/activities/settings/PreferenceToggleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 236
    .line 237
    .line 238
    instance-of v7, v1, Lcom/yelp/android/py/o;

    .line 239
    .line 240
    if-eqz v7, :cond_7

    .line 241
    .line 242
    move-object v5, v1

    .line 243
    check-cast v5, Lcom/yelp/android/py/o;

    .line 244
    .line 245
    iget-object v5, v5, Lcom/yelp/android/py/o;->e:Ljava/lang/String;

    .line 246
    .line 247
    :cond_7
    invoke-virtual {v2, v5}, Lcom/yelp/android/ui/activities/settings/PreferenceView;->c(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->e()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v2, v5}, Lcom/yelp/android/ui/activities/settings/PreferenceView;->b(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    iput-object v5, v2, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v5, p0, Lcom/yelp/android/h02/n;->h:Lcom/yelp/android/h02/m;

    .line 264
    .line 265
    invoke-virtual {v2, v5}, Lcom/yelp/android/ui/activities/settings/PreferenceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iput-object p0, v2, Lcom/yelp/android/ui/activities/settings/PreferenceView;->k:Lcom/yelp/android/h02/n;

    .line 269
    .line 270
    new-array v4, v4, [Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 271
    .line 272
    aput-object v2, v4, v3

    .line 273
    .line 274
    invoke-static {v4}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->b()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {p0, v1}, Lcom/yelp/android/h02/n;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_8
    return-object v0
.end method

.method public final c(Lcom/yelp/android/ui/activities/settings/PreferenceView;Z)V
    .locals 5

    .line 1
    const-string v0, "preferenceView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/h02/n;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yelp/android/py/j;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/py/j;->d()Lcom/yelp/android/appdata/preferences/ControlType;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v4, Lcom/yelp/android/appdata/preferences/ControlType;->TOGGLE_RECEIVE_ANY:Lcom/yelp/android/appdata/preferences/ControlType;

    .line 29
    .line 30
    if-ne v2, v4, :cond_6

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/h02/n;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/view/View;

    .line 49
    .line 50
    instance-of v2, v1, Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    check-cast v2, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    instance-of v2, v1, Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    if-eq v1, p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p0, p1, v3, p2}, Lcom/yelp/android/h02/n;->e(Lcom/yelp/android/ui/activities/settings/PreferenceView;Ljava/util/ArrayList;Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/yelp/android/h02/n;->b:Ljava/util/List;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/yelp/android/py/n;

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lcom/yelp/android/h02/n;->d(Lcom/yelp/android/py/n;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_3
    return-void

    .line 112
    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/yelp/android/py/j;

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/yelp/android/py/j;->b()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/yelp/android/py/j;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/yelp/android/h02/n;->e:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/util/List;

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    check-cast v1, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-virtual {p0, p1, v3, p2}, Lcom/yelp/android/h02/n;->e(Lcom/yelp/android/ui/activities/settings/PreferenceView;Ljava/util/ArrayList;Z)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/yelp/android/h02/n;->d:Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->g:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/yelp/android/py/n;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/yelp/android/h02/n;->d(Lcom/yelp/android/py/n;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final d(Lcom/yelp/android/py/n;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/py/n;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/py/j;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/yelp/android/h02/n;->e:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/List;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast v2, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/py/j;->b()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/yelp/android/py/j;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/yelp/android/py/j;->f()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/List;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    check-cast v2, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v2, 0x1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v1, v3}, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->setLeft(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->setRight(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->setMiddle(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->refreshDrawableState()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v3, 0x0

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v4, v1

    .line 132
    check-cast v4, Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move-object v1, v3

    .line 142
    :goto_2
    check-cast v1, Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->setLeft(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->refreshDrawableState()V

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :cond_8
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v1, v0

    .line 171
    check-cast v1, Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    move-object v3, v0

    .line 180
    :cond_9
    check-cast v3, Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 181
    .line 182
    if-eqz v3, :cond_a

    .line 183
    .line 184
    invoke-virtual {v3, v2}, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->setRight(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/View;->refreshDrawableState()V

    .line 188
    .line 189
    .line 190
    :cond_a
    return-void
.end method

.method public final e(Lcom/yelp/android/ui/activities/settings/PreferenceView;Ljava/util/ArrayList;Z)V
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->f:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget v1, Lcom/yelp/android/d12/k2;->c:I

    .line 26
    .line 27
    int-to-long v1, v1

    .line 28
    invoke-static {v0, v1, v2}, Lcom/yelp/android/d12/k2;->a(Landroid/view/View;J)Landroid/view/animation/AlphaAnimation;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lcom/yelp/android/h02/o;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/h02/o;-><init>(Lcom/yelp/android/h02/n;Lcom/yelp/android/ui/activities/settings/PreferenceView;)V

    .line 35
    .line 36
    .line 37
    sget v3, Lcom/yelp/android/d12/k2;->c:I

    .line 38
    .line 39
    int-to-long v3, v3

    .line 40
    invoke-static {v0, v3, v4, v1, v2}, Lcom/yelp/android/d12/k2;->b(Landroid/view/View;JILcom/yelp/android/d12/k2$b;)Landroid/view/animation/AlphaAnimation;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-boolean v2, p1, Lcom/yelp/android/ui/activities/settings/PreferenceView;->f:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method
