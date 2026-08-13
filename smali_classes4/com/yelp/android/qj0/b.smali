.class public final Lcom/yelp/android/qj0/b;
.super Ljava/lang/Object;
.source "ChatConfigFactory.kt"

# interfaces
.implements Lcom/yelp/android/qj0/a;


# instance fields
.field public final a:Lcom/yelp/android/kj0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kj0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qj0/b;->a:Lcom/yelp/android/kj0/a;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/content/Intent;)Lcom/yelp/android/km0/c;
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/km0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/km0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/qj0/g;->a:Lcom/yelp/android/qj0/g;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "args_concierge_deep_link_uri"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v3

    .line 26
    :goto_0
    instance-of v4, v1, Landroid/net/Uri;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    check-cast v1, Landroid/net/Uri;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :goto_1
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const-string v4, "entrypoint"

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    const-string v4, "entry_point"

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_2
    if-nez v4, :cond_4

    .line 51
    .line 52
    :cond_3
    const-string v1, "args_chat_entry_point_screen"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    const-string v4, ""

    .line 61
    .line 62
    :cond_4
    iput-object v4, v0, Lcom/yelp/android/km0/c;->b:Ljava/lang/String;

    .line 63
    .line 64
    const-string v1, "args_concierge_biz_id"

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/yelp/android/km0/c;->e:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    iput-boolean v1, v0, Lcom/yelp/android/km0/c;->n:Z

    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-object v5, v3

    .line 92
    :goto_2
    instance-of v6, v5, Landroid/net/Uri;

    .line 93
    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    check-cast v5, Landroid/net/Uri;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move-object v5, v3

    .line 100
    :goto_3
    if-eqz v5, :cond_8

    .line 101
    .line 102
    const-string v6, "initial_jobs"

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    const-string v6, ","

    .line 111
    .line 112
    filled-new-array {v6}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x6

    .line 118
    invoke-static {v5, v6, v7, v8}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    move-object v5, v3

    .line 134
    :goto_4
    if-nez v5, :cond_9

    .line 135
    .line 136
    :cond_8
    const-string v5, "args_concierge_job_aliases"

    .line 137
    .line 138
    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    :cond_9
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, v0, Lcom/yelp/android/km0/c;->g:Lcom/yelp/android/ea2/b;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_a

    .line 158
    .line 159
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto :goto_5

    .line 164
    :cond_a
    move-object v2, v3

    .line 165
    :goto_5
    instance-of v4, v2, Landroid/net/Uri;

    .line 166
    .line 167
    if-eqz v4, :cond_b

    .line 168
    .line 169
    move-object v3, v2

    .line 170
    check-cast v3, Landroid/net/Uri;

    .line 171
    .line 172
    :cond_b
    if-eqz v3, :cond_c

    .line 173
    .line 174
    const-string v2, "suggested_prompt_identifier"

    .line 175
    .line 176
    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_c

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    const-string v2, "args_concierge_suggested_prompt_identifier"

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_6
    iput-object v2, v0, Lcom/yelp/android/km0/c;->h:Ljava/lang/String;

    .line 190
    .line 191
    const-string v2, "args_chat_journey_id"

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput-object v2, v0, Lcom/yelp/android/km0/c;->p:Ljava/lang/String;

    .line 198
    .line 199
    const-string v2, "args_concierge_search_category"

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iput-object v2, v0, Lcom/yelp/android/km0/c;->l:Ljava/lang/String;

    .line 206
    .line 207
    const-string v2, "args_concierge_rax_cta_text"

    .line 208
    .line 209
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iput-object p0, v0, Lcom/yelp/android/km0/c;->m:Ljava/lang/String;

    .line 214
    .line 215
    iput-boolean v1, v0, Lcom/yelp/android/km0/c;->s:Z

    .line 216
    .line 217
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Lcom/yelp/android/km0/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qj0/b;->a:Lcom/yelp/android/kj0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/qj0/b;->b(Landroid/content/Intent;)Lcom/yelp/android/km0/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SERVICES_CCA_PROJECTS_WORKSPACE:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p1, Lcom/yelp/android/km0/c;->a:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->SERVICES_REQUEST:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 22
    .line 23
    iput-object v0, p1, Lcom/yelp/android/km0/c;->c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->CROSS_CATEGORY_ASSISTANT:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 26
    .line 27
    iput-object v0, p1, Lcom/yelp/android/km0/c;->u:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/yelp/android/km0/c;->p:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/yelp/android/km0/c;->v:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p1, Lcom/yelp/android/km0/c;->t:Z

    .line 35
    .line 36
    iput-boolean v0, p1, Lcom/yelp/android/km0/c;->q:Z

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/qj0/b;->b(Landroid/content/Intent;)Lcom/yelp/android/km0/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/yelp/android/qj0/g;->a:Lcom/yelp/android/qj0/g;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string v3, "args_concierge_deep_link_uri"

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v1, v2

    .line 63
    :goto_0
    instance-of v3, v1, Landroid/net/Uri;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    check-cast v1, Landroid/net/Uri;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v1, v2

    .line 71
    :goto_1
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const-string v3, "entrypoint"

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    const-string v3, "entry_point"

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    if-nez v3, :cond_6

    .line 88
    .line 89
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    const-string v1, "args_concierge_entry_point"

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_5
    const-string p1, "null cannot be cast to non-null type com.yelp.android.model.messaging.enums.MessageTheBusinessSource"

    .line 102
    .line 103
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v2, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string p1, "run(...)"

    .line 113
    .line 114
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iput-object v3, v0, Lcom/yelp/android/km0/c;->a:Ljava/lang/String;

    .line 118
    .line 119
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->YELP_ASSISTANT_SERVICES:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 120
    .line 121
    iput-object p1, v0, Lcom/yelp/android/km0/c;->c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 122
    .line 123
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->YELP_ASSISTANT_SERVICES:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 124
    .line 125
    iput-object p1, v0, Lcom/yelp/android/km0/c;->u:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 126
    .line 127
    return-object v0
.end method
