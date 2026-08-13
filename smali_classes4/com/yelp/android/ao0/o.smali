.class public final synthetic Lcom/yelp/android/ao0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ao0/o;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ao0/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ao0/o;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ao0/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ao0/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ao0/o;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/j/a;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v2, p1, Lcom/yelp/android/j/a;->a:I

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    if-ne v2, v3, :cond_6

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/j/a;->b:Landroid/content/Intent;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    const-string v3, "extra_single_media_uri_string"

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/l91/b;

    .line 46
    .line 47
    invoke-direct {p1, v0, v3}, Lcom/yelp/android/l91/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    move-object v2, p1

    .line 55
    goto :goto_3

    .line 56
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v4, 0x21

    .line 59
    .line 60
    if-lt v3, v4, :cond_1

    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/nm0/o;->a(Landroid/os/Bundle;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string v3, "extra_selected_media"

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    instance-of v3, p1, Ljava/util/HashMap;

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    move-object p1, v2

    .line 78
    :cond_2
    check-cast p1, Ljava/util/HashMap;

    .line 79
    .line 80
    :goto_1
    check-cast p1, Ljava/util/HashMap;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Landroid/net/Uri;

    .line 118
    .line 119
    new-instance v4, Lcom/yelp/android/l91/b;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v5, "toString(...)"

    .line 126
    .line 127
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v4, v0, v3}, Lcom/yelp/android/l91/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    if-nez v2, :cond_4

    .line 138
    .line 139
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    :goto_3
    move-object p1, v2

    .line 143
    check-cast p1, Ljava/util/Collection;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ao0/o;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lcom/yelp/android/jk0/v;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/yelp/android/ao0/o;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 167
    .line 168
    check-cast p1, Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 169
    .line 170
    const-string v2, "it"

    .line 171
    .line 172
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->v:Ljava/lang/Boolean;

    .line 176
    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    const/4 p1, 0x0

    .line 185
    :goto_5
    iput-boolean p1, v0, Lcom/yelp/android/jk0/v;->u:Z

    .line 186
    .line 187
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ao0/o;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lcom/yelp/android/b2/p2;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/yelp/android/ao0/o;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lcom/yelp/android/b2/b4;

    .line 197
    .line 198
    check-cast p1, Landroidx/compose/foundation/gestures/c$b;

    .line 199
    .line 200
    iget-boolean v2, p1, Landroidx/compose/foundation/gestures/c$b;->b:Z

    .line 201
    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    const/high16 v2, -0x40800000    # -1.0f

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 208
    .line 209
    :goto_6
    iget-wide v3, p1, Landroidx/compose/foundation/gestures/c$b;->a:J

    .line 210
    .line 211
    iget-object p1, v1, Lcom/yelp/android/b2/b4;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 212
    .line 213
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 214
    .line 215
    const/4 v5, 0x1

    .line 216
    const/4 v6, 0x0

    .line 217
    if-ne p1, v1, :cond_9

    .line 218
    .line 219
    invoke-static {v3, v4, v6, v5}, Lcom/yelp/android/g4/c;->a(JFI)J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    goto :goto_7

    .line 224
    :cond_9
    const/4 p1, 0x2

    .line 225
    invoke-static {v3, v4, v6, p1}, Lcom/yelp/android/g4/c;->a(JFI)J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    :goto_7
    invoke-static {v3, v4, v2}, Lcom/yelp/android/g4/c;->h(JF)J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    invoke-interface {v0, v5, v1, v2}, Lcom/yelp/android/b2/p2;->a(IJ)J

    .line 234
    .line 235
    .line 236
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ao0/o;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/yelp/android/ao0/o;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 246
    .line 247
    check-cast p1, Ljava/lang/String;

    .line 248
    .line 249
    const-string v2, "it"

    .line 250
    .line 251
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a$b;

    .line 258
    .line 259
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a$b;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 266
    .line 267
    return-object p1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
