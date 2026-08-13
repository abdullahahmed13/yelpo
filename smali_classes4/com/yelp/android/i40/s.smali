.class public final synthetic Lcom/yelp/android/i40/s;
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
    iput p2, p0, Lcom/yelp/android/i40/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/i40/s;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/i40/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i40/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/km0/c;

    .line 11
    .line 12
    const-string v1, "$this$newChatFragment"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->k:Lcom/yelp/android/v62/p;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p1, Lcom/yelp/android/km0/c;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "biz_details"

    .line 28
    .line 29
    iput-object v1, p1, Lcom/yelp/android/km0/c;->b:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->BIZ_ASK_ANYTHING:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 32
    .line 33
    iput-object v1, p1, Lcom/yelp/android/km0/c;->c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->h:Lcom/yelp/android/v62/p;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p1, Lcom/yelp/android/km0/c;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->i:Lcom/yelp/android/v62/p;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, p1, Lcom/yelp/android/km0/c;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->j:Lcom/yelp/android/v62/p;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, p1, Lcom/yelp/android/km0/c;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->l:Lcom/yelp/android/v62/p;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    iput-object v1, p1, Lcom/yelp/android/km0/c;->i:Ljava/util/List;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->m:Lcom/yelp/android/v62/p;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, p1, Lcom/yelp/android/km0/c;->k:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    iput-boolean v1, p1, Lcom/yelp/android/km0/c;->s:Z

    .line 87
    .line 88
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->o:Lcom/yelp/android/v62/p;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput-boolean v2, p1, Lcom/yelp/android/km0/c;->t:Z

    .line 101
    .line 102
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/yelp/android/dn0/a;

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    iput-boolean v1, p1, Lcom/yelp/android/km0/c;->r:Z

    .line 117
    .line 118
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->CROSS_CATEGORY_ASSISTANT:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 119
    .line 120
    iput-object v0, p1, Lcom/yelp/android/km0/c;->u:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->BIZ_ASK_ANYTHING:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 124
    .line 125
    iput-object v0, p1, Lcom/yelp/android/km0/c;->u:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 126
    .line 127
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/i40/s;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lcom/yelp/android/y5/e;

    .line 133
    .line 134
    check-cast p1, Lcom/yelp/android/x1/p1;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/yelp/android/y5/e;->a:Lcom/yelp/android/x5/j;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/yelp/android/x5/j;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/yelp/android/y5/g;

    .line 143
    .line 144
    iget-object v1, v0, Lcom/yelp/android/y5/g;->i:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v1

    .line 147
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    if-eqz v2, :cond_1

    .line 154
    .line 155
    monitor-exit v1

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    :try_start_1
    iget-object v2, v0, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    monitor-exit v1

    .line 163
    invoke-virtual {v0}, Lcom/yelp/android/y5/g;->a()V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 167
    .line 168
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 169
    .line 170
    return-object p1

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    monitor-exit v1

    .line 173
    throw p1

    .line 174
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/i40/s;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const/4 v2, 0x0

    .line 185
    move v3, v2

    .line 186
    :goto_2
    if-ge v3, v1, :cond_2

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lcom/yelp/android/y4/x1;

    .line 193
    .line 194
    invoke-static {p1, v4, v2, v2}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/i40/s;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcom/yelp/android/cb1/e;

    .line 206
    .line 207
    check-cast p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 208
    .line 209
    const-string v1, "it"

    .line 210
    .line 211
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget v0, v0, Lcom/yelp/android/cb1/i;->E:I

    .line 215
    .line 216
    int-to-double v0, v0

    .line 217
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
