.class public final synthetic Lcom/yelp/android/di/c;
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
    iput p2, p0, Lcom/yelp/android/di/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/di/c;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/di/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/di/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/models/inappmessage/InAppMessageHtmlBase;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/di/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/util/a;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/jk1/a;

    .line 20
    .line 21
    const v2, 0x7f130e52

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f130f66

    .line 29
    .line 30
    .line 31
    const-string v4, "getString(...)"

    .line 32
    .line 33
    invoke-static {v2, v4, v0, v3, v4}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v5, Lcom/yelp/android/hk1/a;

    .line 38
    .line 39
    const v6, 0x7f1306ac

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v4, Lcom/yelp/android/kk1/f;->a:Lcom/yelp/android/kk1/f;

    .line 50
    .line 51
    invoke-direct {v5, v0, v4}, Lcom/yelp/android/hk1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/jz/a;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v5}, Lcom/yelp/android/jk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/hk1/a;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/di/c;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;

    .line 61
    .line 62
    const-string v1, "conversation_thread"

    .line 63
    .line 64
    const-class v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->Q7(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v1, v2

    .line 83
    :goto_0
    const-string v3, "extra.iri.source"

    .line 84
    .line 85
    const-class v4, Landroidx/fragment/app/Fragment;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    const-string v5, "project_tag"

    .line 90
    .line 91
    invoke-static {v5}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    instance-of v6, v0, Lcom/yelp/android/jd2/b;

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_1
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 106
    .line 107
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v0, v2, v4, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_2
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 126
    .line 127
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 128
    .line 129
    const-string v4, "extra.deeplink.project_id"

    .line 130
    .line 131
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->ProjectInbox:Lcom/yelp/android/analytics/iris/IriSource;

    .line 135
    .line 136
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 137
    .line 138
    invoke-direct {v4, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v2, v4}, [Lcom/yelp/android/v62/k;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_2
    const-string v1, "ProjectsWorkspaceHomeFragment"

    .line 154
    .line 155
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    instance-of v5, v0, Lcom/yelp/android/jd2/b;

    .line 160
    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 164
    .line 165
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_3
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v0, v2, v4, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_4

    .line 180
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :goto_4
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 190
    .line 191
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->Inbox:Lcom/yelp/android/analytics/iris/IriSource;

    .line 192
    .line 193
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 194
    .line 195
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    filled-new-array {v2}, [Lcom/yelp/android/v62/k;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    return-object v0

    .line 210
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/di/c;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/braze/models/cards/Card;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/braze/ui/widget/BaseCardView;->b(Lcom/braze/models/cards/Card;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
