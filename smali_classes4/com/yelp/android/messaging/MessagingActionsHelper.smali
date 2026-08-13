.class public final Lcom/yelp/android/messaging/MessagingActionsHelper;
.super Ljava/lang/Object;
.source "MessagingActionsHelper.java"

# interfaces
.implements Lcom/yelp/android/v8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/MessagingActionsHelper$d;,
        Lcom/yelp/android/messaging/MessagingActionsHelper$DeleteConversationDialog;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/messaging/MessagingActionsHelper$d;

.field public b:Lcom/yelp/android/q91/a;

.field public final c:Lcom/yelp/android/o51/h;

.field public d:Lcom/yelp/android/yc1/c;

.field public e:Lcom/yelp/android/yc1/j;

.field public f:Lcom/yelp/android/yc1/l;

.field public g:Lcom/yelp/android/yc1/a;

.field public final h:Lcom/yelp/android/messaging/b;

.field public final i:Lcom/yelp/android/messaging/b;

.field public final j:Lcom/yelp/android/messaging/b;

.field public final k:Lcom/yelp/android/messaging/b;

.field public final l:Lcom/yelp/android/messaging/MessagingActionsHelper$a;

.field public final m:Lcom/yelp/android/messaging/MessagingActionsHelper$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/MessagingActionsHelper$d;Lcom/yelp/android/o51/h;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/messaging/MessagingActionsHelper$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/messaging/MessagingActionsHelper$a;-><init>(Lcom/yelp/android/messaging/MessagingActionsHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->l:Lcom/yelp/android/messaging/MessagingActionsHelper$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/messaging/MessagingActionsHelper$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/messaging/MessagingActionsHelper$b;-><init>(Lcom/yelp/android/messaging/MessagingActionsHelper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->m:Lcom/yelp/android/messaging/MessagingActionsHelper$b;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->a:Lcom/yelp/android/messaging/MessagingActionsHelper$d;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->c:Lcom/yelp/android/o51/h;

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->BLOCK_USER:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/messaging/b;

    .line 25
    .line 26
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/messaging/b;-><init>(Lcom/yelp/android/messaging/MessagingActionsHelper;Lcom/yelp/android/messaging/apimanagers/MessagingAction;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->h:Lcom/yelp/android/messaging/b;

    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->FLAG_CONVERSATION:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/messaging/b;

    .line 34
    .line 35
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/messaging/b;-><init>(Lcom/yelp/android/messaging/MessagingActionsHelper;Lcom/yelp/android/messaging/apimanagers/MessagingAction;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->i:Lcom/yelp/android/messaging/b;

    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->UNBLOCK_USER:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/messaging/b;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/messaging/b;-><init>(Lcom/yelp/android/messaging/MessagingActionsHelper;Lcom/yelp/android/messaging/apimanagers/MessagingAction;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->j:Lcom/yelp/android/messaging/b;

    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->DELETE_CONVERSATION:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/messaging/b;

    .line 52
    .line 53
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/messaging/b;-><init>(Lcom/yelp/android/messaging/MessagingActionsHelper;Lcom/yelp/android/messaging/apimanagers/MessagingAction;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->k:Lcom/yelp/android/messaging/b;

    .line 57
    .line 58
    invoke-virtual {p3, p0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static a(Lcom/yelp/android/q91/a;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q91/i;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yelp/android/q91/i;->i:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "flag_dialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/dialogs/FlagContentDialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "delete_dialog"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/messaging/MessagingActionsHelper$DeleteConversationDialog;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentManager;ILcom/yelp/android/q91/a;Z)Z
    .locals 8

    .line 1
    const v0, 0x7f0a020d

    .line 2
    .line 3
    .line 4
    const-string v1, "user_id"

    .line 5
    .line 6
    const-string v2, "biz_user_id"

    .line 7
    .line 8
    const-string v3, "userId"

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->a:Lcom/yelp/android/messaging/MessagingActionsHelper$d;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v6, "conversationId"

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne p2, v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/yelp/android/messaging/MessagingActionsHelper$d;->b()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/yc1/j;

    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p3, p2}, Lcom/yelp/android/q91/a;->b(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/q91/f;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Lcom/yelp/android/q91/f;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v0, p3, Lcom/yelp/android/q91/i;->a:Lcom/yelp/android/model/messaging/network/BusinessUser;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move v5, v7

    .line 48
    :cond_0
    sget-object v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->BLOCK_USER:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 49
    .line 50
    new-instance v4, Lcom/yelp/android/messaging/b;

    .line 51
    .line 52
    invoke-direct {v4, p0, v0}, Lcom/yelp/android/messaging/b;-><init>(Lcom/yelp/android/messaging/MessagingActionsHelper;Lcom/yelp/android/messaging/apimanagers/MessagingAction;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    const-string v3, "biz_user/block"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v3, "user/block"

    .line 66
    .line 67
    :goto_0
    invoke-direct {p1, v0, v3, v4}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 68
    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    move-object v1, v2

    .line 73
    :cond_2
    invoke-virtual {p1, v1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->e:Lcom/yelp/android/yc1/j;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->MessagingConversationBlockUser:Lcom/yelp/android/analytics/iris/EventIri;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p3, p4}, Lcom/yelp/android/messaging/MessagingActionsHelper;->a(Lcom/yelp/android/q91/a;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_9

    .line 91
    .line 92
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v2, p3, Lcom/yelp/android/q91/i;->i:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p3, Lcom/yelp/android/q91/i;->h:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, p3, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/s60/e;

    .line 110
    .line 111
    const-string v1, "conversation_user_block"

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 118
    .line 119
    .line 120
    return v7

    .line 121
    :cond_3
    const v0, 0x7f0a1361

    .line 122
    .line 123
    .line 124
    if-ne p2, v0, :cond_7

    .line 125
    .line 126
    invoke-interface {v4}, Lcom/yelp/android/messaging/MessagingActionsHelper$d;->b()V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/yelp/android/yc1/l;

    .line 130
    .line 131
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p3, p2}, Lcom/yelp/android/q91/a;->b(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/q91/f;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-interface {p2}, Lcom/yelp/android/q91/f;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object v0, p3, Lcom/yelp/android/q91/i;->a:Lcom/yelp/android/model/messaging/network/BusinessUser;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    move v5, v7

    .line 156
    :cond_4
    sget-object v0, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->UNBLOCK_USER:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 157
    .line 158
    new-instance v4, Lcom/yelp/android/messaging/b;

    .line 159
    .line 160
    invoke-direct {v4, p0, v0}, Lcom/yelp/android/messaging/b;-><init>(Lcom/yelp/android/messaging/MessagingActionsHelper;Lcom/yelp/android/messaging/apimanagers/MessagingAction;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 167
    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    const-string v3, "biz_user/unblock"

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    const-string v3, "user/unblock"

    .line 174
    .line 175
    :goto_1
    invoke-direct {p1, v0, v3, v4}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 176
    .line 177
    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    move-object v1, v2

    .line 181
    :cond_6
    invoke-virtual {p1, v1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->f:Lcom/yelp/android/yc1/l;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->MessagingConversationUnblockUser:Lcom/yelp/android/analytics/iris/EventIri;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p3, p4}, Lcom/yelp/android/messaging/MessagingActionsHelper;->a(Lcom/yelp/android/q91/a;Z)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v2, p3, Lcom/yelp/android/q91/i;->i:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v3, p3, Lcom/yelp/android/q91/i;->h:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v4, p3, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lcom/yelp/android/s60/e;

    .line 218
    .line 219
    const-string v1, "conversation_user_unblock"

    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 226
    .line 227
    .line 228
    return v7

    .line 229
    :cond_7
    const v0, 0x7f0a05e0

    .line 230
    .line 231
    .line 232
    if-ne p2, v0, :cond_8

    .line 233
    .line 234
    new-instance p2, Lcom/yelp/android/messaging/MessagingActionsHelper$DeleteConversationDialog;

    .line 235
    .line 236
    invoke-direct {p2}, Lcom/yelp/android/messaging/MessagingActionsHelper$DeleteConversationDialog;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->m:Lcom/yelp/android/messaging/MessagingActionsHelper$b;

    .line 240
    .line 241
    iput-object v0, p2, Lcom/yelp/android/dialogs/UserFeedbackDialog;->a:Lcom/yelp/android/gw0/d;

    .line 242
    .line 243
    const-string v0, "delete_dialog"

    .line 244
    .line 245
    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {p3, p4}, Lcom/yelp/android/messaging/MessagingActionsHelper;->a(Lcom/yelp/android/q91/a;Z)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_9

    .line 253
    .line 254
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object v2, p3, Lcom/yelp/android/q91/i;->i:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v3, p3, Lcom/yelp/android/q91/i;->h:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v4, p3, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Lcom/yelp/android/s60/e;

    .line 272
    .line 273
    const-string v1, "conversation_remove"

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 280
    .line 281
    .line 282
    return v7

    .line 283
    :cond_8
    const v0, 0x7f0a07d9

    .line 284
    .line 285
    .line 286
    if-ne p2, v0, :cond_a

    .line 287
    .line 288
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    const v0, 0x7f131593

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const v1, 0x7f13108f

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-static {v0, p2}, Lcom/yelp/android/dialogs/FlagContentDialog;->p7(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/FlagContentDialog;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    iget-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->l:Lcom/yelp/android/messaging/MessagingActionsHelper$a;

    .line 315
    .line 316
    iput-object v0, p2, Lcom/yelp/android/dialogs/UserFeedbackDialog;->a:Lcom/yelp/android/gw0/d;

    .line 317
    .line 318
    const-string v0, "flag_dialog"

    .line 319
    .line 320
    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {p3, p4}, Lcom/yelp/android/messaging/MessagingActionsHelper;->a(Lcom/yelp/android/q91/a;Z)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_9

    .line 328
    .line 329
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object v2, p3, Lcom/yelp/android/q91/i;->i:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v3, p3, Lcom/yelp/android/q91/i;->h:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v4, p3, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lcom/yelp/android/s60/e;

    .line 347
    .line 348
    const-string v1, "conversation_report"

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 355
    .line 356
    .line 357
    :cond_9
    return v7

    .line 358
    :cond_a
    return v5
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "flag_dialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/dialogs/FlagContentDialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->l:Lcom/yelp/android/messaging/MessagingActionsHelper$a;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/dialogs/UserFeedbackDialog;->a:Lcom/yelp/android/gw0/d;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "delete_dialog"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/messaging/MessagingActionsHelper$DeleteConversationDialog;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->m:Lcom/yelp/android/messaging/MessagingActionsHelper$b;

    .line 34
    .line 35
    iput-object v0, p1, Lcom/yelp/android/dialogs/UserFeedbackDialog;->a:Lcom/yelp/android/gw0/d;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    const-string p1, "flag_conversation"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->d:Lcom/yelp/android/yc1/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->c:Lcom/yelp/android/o51/h;

    .line 6
    .line 7
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/o51/h;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "block_user"

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->e:Lcom/yelp/android/yc1/j;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/o51/h;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "unblock_user"

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->f:Lcom/yelp/android/yc1/l;

    .line 20
    .line 21
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/o51/h;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "delete_conversation"

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->g:Lcom/yelp/android/yc1/a;

    .line 27
    .line 28
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/o51/h;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->d:Lcom/yelp/android/yc1/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->i:Lcom/yelp/android/messaging/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->c:Lcom/yelp/android/o51/h;

    .line 6
    .line 7
    const-string v2, "flag_conversation"

    .line 8
    .line 9
    invoke-interface {v1, v2, p1, v0}, Lcom/yelp/android/o51/h;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/yc1/c;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->d:Lcom/yelp/android/yc1/c;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->e:Lcom/yelp/android/yc1/j;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->h:Lcom/yelp/android/messaging/b;

    .line 20
    .line 21
    const-string v2, "block_user"

    .line 22
    .line 23
    invoke-interface {v1, v2, p1, v0}, Lcom/yelp/android/o51/h;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/yc1/j;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->e:Lcom/yelp/android/yc1/j;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->f:Lcom/yelp/android/yc1/l;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->j:Lcom/yelp/android/messaging/b;

    .line 34
    .line 35
    const-string v2, "unblock_user"

    .line 36
    .line 37
    invoke-interface {v1, v2, p1, v0}, Lcom/yelp/android/o51/h;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/yelp/android/yc1/l;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->f:Lcom/yelp/android/yc1/l;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->g:Lcom/yelp/android/yc1/a;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->k:Lcom/yelp/android/messaging/b;

    .line 48
    .line 49
    const-string v2, "delete_conversation"

    .line 50
    .line 51
    invoke-interface {v1, v2, p1, v0}, Lcom/yelp/android/o51/h;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/yelp/android/yc1/a;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper;->g:Lcom/yelp/android/yc1/a;

    .line 58
    .line 59
    return-void
.end method
