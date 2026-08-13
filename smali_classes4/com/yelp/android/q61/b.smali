.class public final Lcom/yelp/android/q61/b;
.super Ljava/lang/Object;
.source "InAppMessageNotifier.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/q61/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/q61/b$a;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/q61/b$a;-><init>(Lcom/yelp/android/q61/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Lcom/yelp/android/q61/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/q61/b$b;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/yelp/android/q61/b$b;-><init>(Lcom/yelp/android/q61/b;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sput-object v2, Lcom/yelp/android/q61/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/q61/b$c;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/yelp/android/q61/b$c;-><init>(Lcom/yelp/android/q61/b;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sput-object v2, Lcom/yelp/android/q61/b;->c:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/q61/b$d;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lcom/yelp/android/q61/b$d;-><init>(Lcom/yelp/android/q61/b;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/yelp/android/q61/b;->d:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method

.method public static a(Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;)V
    .locals 8

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/yelp/android/appdata/AppData;->h:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/support/a;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/support/a;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    instance-of v1, v0, Lcom/yelp/android/o51/h;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lcom/yelp/android/o51/h;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v2

    .line 47
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->d:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v4, Lcom/yelp/android/q61/b;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/yelp/android/bc1/h;

    .line 56
    .line 57
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/yelp/android/o51/h;->c1()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ne v5, v3, :cond_2

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_2
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v5, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v1, v5}, Lcom/yelp/android/o51/h;->g2(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ne v5, v3, :cond_3

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_3
    new-instance v3, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v6, "getBaseContext(...)"

    .line 97
    .line 98
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-direct {v3, v5, v2, v6, v7}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 104
    .line 105
    .line 106
    sget-object v5, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->PRIORITY_MEDIUM:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 107
    .line 108
    iput-object v5, v3, Lcom/yelp/android/cookbook/CookbookAlert;->q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 109
    .line 110
    const v5, 0x7f130cb8

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v3, v5}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const v6, 0x7f0804e5

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v6}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v3, v5}, Lcom/yelp/android/cookbook/CookbookAlert;->t(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    const v5, 0x7f130da8

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v3, v5}, Lcom/yelp/android/cookbook/CookbookAlert;->v(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lcom/yelp/android/q61/a;

    .line 150
    .line 151
    invoke-direct {v5, v1, v0, p0}, Lcom/yelp/android/q61/a;-><init>(Lcom/yelp/android/o51/h;Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Lcom/yelp/android/cookbook/CookbookAlert;->C(Lcom/yelp/android/i72/l;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "getRootView(...)"

    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v5, 0xbb8

    .line 175
    .line 176
    invoke-static {v0, v3, v5, v6}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 184
    .line 185
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v1, "display_type"

    .line 189
    .line 190
    const-string v3, "toast"

    .line 191
    .line 192
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v1, Lcom/yelp/android/q61/b;->a:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/yelp/android/ct1/j;

    .line 202
    .line 203
    invoke-interface {v1}, Lcom/yelp/android/ct1/j;->d()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v3, "pubnub_version"

    .line 208
    .line 209
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    const-string v1, "conversation_message_id"

    .line 213
    .line 214
    iget-object p0, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v1, p0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lcom/yelp/android/bc1/h;

    .line 224
    .line 225
    invoke-interface {p0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    const-string v1, "current_user_id"

    .line 230
    .line 231
    invoke-virtual {v0, v1, p0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const-string p0, "current_user_type"

    .line 235
    .line 236
    const-string v1, "consumer"

    .line 237
    .line 238
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    sget-object p0, Lcom/yelp/android/q61/b;->c:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lcom/yelp/android/kc1/o;

    .line 248
    .line 249
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->MessagingRealtimeMessageReceived:Lcom/yelp/android/analytics/iris/EventIri;

    .line 250
    .line 251
    invoke-virtual {p0, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
