.class public final synthetic Lcom/yelp/android/gc0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/gc0/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gc0/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/gc0/l;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/gc0/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/km0/c;

    .line 12
    .line 13
    const-string v2, "$this$newChatFragment"

    .line 14
    .line 15
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;->v:Lcom/yelp/android/v62/p;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, p1, Lcom/yelp/android/km0/c;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "biz_details"

    .line 29
    .line 30
    iput-object v2, p1, Lcom/yelp/android/km0/c;->b:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->BIZ_ASK_ANYTHING:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 33
    .line 34
    iput-object v2, p1, Lcom/yelp/android/km0/c;->c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 35
    .line 36
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->CROSS_CATEGORY_ASSISTANT:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 37
    .line 38
    iput-object v2, p1, Lcom/yelp/android/km0/c;->u:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;->s:Lcom/yelp/android/v62/p;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, p1, Lcom/yelp/android/km0/c;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;->t:Lcom/yelp/android/v62/p;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, p1, Lcom/yelp/android/km0/c;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;->u:Lcom/yelp/android/v62/p;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, p1, Lcom/yelp/android/km0/c;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;->w:Lcom/yelp/android/v62/p;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    iput-object v2, p1, Lcom/yelp/android/km0/c;->i:Ljava/util/List;

    .line 79
    .line 80
    iget-boolean v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;->x:Z

    .line 81
    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    const-string v3, "initial_message"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v1, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;->P7()Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    iget-object v1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->g:Ljava/lang/String;

    .line 109
    .line 110
    :cond_3
    :goto_1
    iput-object v1, p1, Lcom/yelp/android/km0/c;->k:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    iput-boolean v1, p1, Lcom/yelp/android/km0/c;->r:Z

    .line 114
    .line 115
    iput-boolean v1, p1, Lcom/yelp/android/km0/c;->s:Z

    .line 116
    .line 117
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragment;->q:Lcom/yelp/android/v62/p;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput-boolean v0, p1, Lcom/yelp/android/km0/c;->t:Z

    .line 130
    .line 131
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gc0/l;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcom/yelp/android/y5/e;

    .line 137
    .line 138
    check-cast p1, Lcom/yelp/android/x1/z;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/yelp/android/y5/e;->a:Lcom/yelp/android/x5/j;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/yelp/android/x5/j;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/yelp/android/y5/g;

    .line 147
    .line 148
    iget-object v1, v0, Lcom/yelp/android/y5/g;->i:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v1

    .line 151
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    monitor-exit v1

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    :try_start_1
    iget-object v2, v0, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    monitor-exit v1

    .line 167
    invoke-virtual {v0}, Lcom/yelp/android/y5/g;->a()V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 171
    .line 172
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 173
    .line 174
    return-object p1

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    monitor-exit v1

    .line 177
    throw p1

    .line 178
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/gc0/l;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lcom/yelp/android/pq1/i;

    .line 181
    .line 182
    check-cast p1, Lcom/yelp/android/jz/a;

    .line 183
    .line 184
    const-string v2, "event"

    .line 185
    .line 186
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lcom/yelp/android/pq1/i;->d:Ljava/util/PriorityQueue;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lcom/yelp/android/pq1/h;

    .line 196
    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    iget-object v1, v2, Lcom/yelp/android/pq1/h;->j:Lcom/yelp/android/jz/a;

    .line 200
    .line 201
    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_6

    .line 206
    .line 207
    iget-object p1, v2, Lcom/yelp/android/pq1/h;->k:Lcom/yelp/android/pq1/g;

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Lcom/yelp/android/pq1/i;->a(Lcom/yelp/android/pq1/g;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_6

    .line 214
    .line 215
    iget-object p1, v0, Lcom/yelp/android/pq1/i;->a:Lcom/yelp/android/iz/g;

    .line 216
    .line 217
    new-instance v0, Lcom/yelp/android/pq1/e;

    .line 218
    .line 219
    iget-object v1, v2, Lcom/yelp/android/pq1/h;->k:Lcom/yelp/android/pq1/g;

    .line 220
    .line 221
    invoke-direct {v0, v1}, Lcom/yelp/android/pq1/e;-><init>(Lcom/yelp/android/pq1/g;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/gc0/l;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/BizQAComposeViewHolder;

    .line 233
    .line 234
    check-cast p1, Lcom/yelp/android/l71/l0;

    .line 235
    .line 236
    const-string v1, "it"

    .line 237
    .line 238
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$a;

    .line 242
    .line 243
    invoke-direct {v1, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$a;-><init>(Lcom/yelp/android/l71/l0;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 250
    .line 251
    return-object p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
