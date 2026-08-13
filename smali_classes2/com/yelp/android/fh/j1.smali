.class public final synthetic Lcom/yelp/android/fh/j1;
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
    iput p2, p0, Lcom/yelp/android/fh/j1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/j1;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/fh/j1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/j1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$e;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$e;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/j1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh/j1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/projectsworkspace/raq/RaqSelectServiceFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Lcom/yelp/android/projectsworkspace/raq/RaqSelectServiceFragment;->t:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/yelp/android/nz/e;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    const-class v5, Lcom/yelp/android/intents/navigation/RaqSelectServiceRoute;

    .line 55
    .line 56
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 63
    .line 64
    invoke-static {v3, v5, v6}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/yelp/android/m32/g;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v4

    .line 72
    :goto_0
    check-cast v3, Lcom/yelp/android/intents/navigation/RaqSelectServiceRoute;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v3, v3, Lcom/yelp/android/intents/navigation/RaqSelectServiceRoute;->b:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v3, v4

    .line 80
    :goto_1
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-static {}, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->getEntries()Lcom/yelp/android/b72/a;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object v7, v6

    .line 101
    check-cast v7, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-object v6, v4

    .line 115
    :goto_2
    check-cast v6, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 116
    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    sget-object v6, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->Untracked:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 120
    .line 121
    :cond_4
    if-nez v6, :cond_e

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/16 v5, 0x21

    .line 128
    .line 129
    if-eqz v3, :cond_9

    .line 130
    .line 131
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    if-lt v6, v5, :cond_6

    .line 134
    .line 135
    invoke-static {v3}, Lcom/yelp/android/bk1/a;->a(Landroid/os/Bundle;)Ljava/io/Serializable;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    const-string v6, "extra.iri.source"

    .line 141
    .line 142
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    instance-of v6, v3, Lcom/yelp/android/analytics/iris/IriSource;

    .line 147
    .line 148
    if-nez v6, :cond_7

    .line 149
    .line 150
    move-object v3, v4

    .line 151
    :cond_7
    check-cast v3, Lcom/yelp/android/analytics/iris/IriSource;

    .line 152
    .line 153
    :goto_3
    check-cast v3, Lcom/yelp/android/analytics/iris/IriSource;

    .line 154
    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    sget-object v6, Lcom/yelp/android/analytics/iris/IriSource;->Link:Lcom/yelp/android/analytics/iris/IriSource;

    .line 158
    .line 159
    if-ne v3, v6, :cond_8

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move-object v3, v4

    .line 163
    :goto_4
    if-eqz v3, :cond_9

    .line 164
    .line 165
    sget-object v6, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->Link:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 166
    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_c

    .line 175
    .line 176
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    if-lt v3, v5, :cond_a

    .line 179
    .line 180
    invoke-static {v0}, Lcom/yelp/android/vk1/n;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/os/Parcelable;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    const-string v3, "KEY_ENTRY_POINT"

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    instance-of v3, v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 194
    .line 195
    if-nez v3, :cond_b

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    move-object v4, v0

    .line 199
    :goto_5
    move-object v0, v4

    .line 200
    check-cast v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 201
    .line 202
    :goto_6
    move-object v4, v0

    .line 203
    check-cast v4, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 204
    .line 205
    :cond_c
    if-nez v4, :cond_d

    .line 206
    .line 207
    sget-object v6, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->Untracked:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_d
    move-object v6, v4

    .line 211
    :cond_e
    :goto_7
    filled-new-array {v1, v2, v6}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/4 v2, 0x2

    .line 222
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fh/j1;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 229
    .line 230
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    xor-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/fh/j1;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/braze/storage/c1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
