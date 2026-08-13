.class public final synthetic Lcom/yelp/android/b0/b4;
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
    iput p2, p0, Lcom/yelp/android/b0/b4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b0/b4;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/b0/b4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b0/b4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/rz/b;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/ti1/c;->a:Lcom/yelp/android/ti1/c;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b0/b4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineHeaderViewHolder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/yelp/android/waitlist/placeinline/b$a;->a:Lcom/yelp/android/waitlist/placeinline/b$a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/b0/b4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/braze/models/cards/Card;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/braze/models/cards/Card;->d(Lcom/braze/models/cards/Card;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/b0/b4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/braze/managers/g0;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/b0/b4;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/braze/communication/dust/i;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/braze/communication/dust/i;->d(Lcom/braze/communication/dust/i;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/b0/b4;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/h3/w9;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/h3/w9;->c:Lcom/yelp/android/x1/l;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/b0/b4;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/braze/storage/DataStoreProvider;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_6
    iget-object v0, p0, Lcom/yelp/android/b0/b4;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/yelp/android/dn0/g;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yelp/android/dn0/g;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 88
    .line 89
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 90
    .line 91
    const-class v2, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 104
    .line 105
    sget-object v4, Lcom/yelp/android/s70/t;->a:Lcom/yelp/android/s70/a;

    .line 106
    .line 107
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 119
    .line 120
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string v1, "Type "

    .line 138
    .line 139
    const-string v2, " is not supported"

    .line 140
    .line 141
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :pswitch_7
    iget-object v0, p0, Lcom/yelp/android/b0/b4;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/yelp/android/b0/d4;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/yelp/android/b0/d4;->d:Lcom/yelp/android/v62/p;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/util/List;

    .line 160
    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/4 v2, 0x0

    .line 169
    if-nez v1, :cond_1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    move-object v0, v2

    .line 173
    :goto_0
    if-eqz v0, :cond_6

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_2

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    move-object v2, v1

    .line 199
    check-cast v2, Landroid/util/Size;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/yelp/android/y0/a;->a(Landroid/util/Size;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object v4, v3

    .line 210
    check-cast v4, Landroid/util/Size;

    .line 211
    .line 212
    invoke-static {v4}, Lcom/yelp/android/y0/a;->a(Landroid/util/Size;)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-ge v2, v4, :cond_4

    .line 217
    .line 218
    move-object v1, v3

    .line 219
    move v2, v4

    .line 220
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_3

    .line 225
    .line 226
    :goto_1
    move-object v2, v1

    .line 227
    check-cast v2, Landroid/util/Size;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_6
    :goto_2
    return-object v2

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
