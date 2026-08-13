.class public final Lcom/yelp/android/ui/activities/populardishes/ActivityPopularDishesUrlCatcher;
.super Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;
.source "ActivityPopularDishesUrlCatcher.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/xr1/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/populardishes/ActivityPopularDishesUrlCatcher;",
        "Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/xr1/i;",
        "<init>",
        "()V",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/populardishes/ActivityPopularDishesUrlCatcher$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/populardishes/ActivityPopularDishesUrlCatcher$a;-><init>(Lcom/yelp/android/ui/activities/populardishes/ActivityPopularDishesUrlCatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/populardishes/ActivityPopularDishesUrlCatcher;->f:Ljava/lang/Object;

    .line 16
    .line 17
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/iz1/a;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/yelp/android/iz1/a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getIntent(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/j12/a;->d(Landroid/content/Intent;)Lcom/yelp/android/j12/a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "yelp"

    .line 25
    .line 26
    const-string v5, "/popdishes"

    .line 27
    .line 28
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p1, Lcom/yelp/android/iz1/a;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/yelp/android/w12/c;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/yelp/android/j12/a;->i([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-static {v3}, Lcom/yelp/android/iz1/a;->b(Landroid/net/Uri;)Lcom/yelp/android/e40/o;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    iget-object v8, v4, Lcom/yelp/android/e40/o;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string v3, "extra_should_show_popular_dish_only"

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p1, Lcom/yelp/android/iz1/a;->b:Ljava/lang/Object;

    .line 66
    .line 67
    const-class v5, Lcom/yelp/android/x41/c;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/g90/p;

    .line 76
    .line 77
    instance-of v3, p1, Lcom/yelp/android/jd2/b;

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p1, v2, v3, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_1
    move-object v6, p1

    .line 108
    check-cast v6, Lcom/yelp/android/x41/c;

    .line 109
    .line 110
    iget-object v9, v4, Lcom/yelp/android/e40/o;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, v4, Lcom/yelp/android/e40/o;->c:Ljava/lang/String;

    .line 113
    .line 114
    move-object v7, p0

    .line 115
    move-object v5, v0

    .line 116
    invoke-interface/range {v5 .. v10}, Lcom/yelp/android/g90/p;->l(Lcom/yelp/android/x41/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_4

    .line 121
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/yelp/android/g90/p;

    .line 126
    .line 127
    instance-of v3, p1, Lcom/yelp/android/jd2/b;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_2
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {p1, v2, v3, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_3

    .line 148
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_3
    move-object v6, p1

    .line 158
    check-cast v6, Lcom/yelp/android/x41/c;

    .line 159
    .line 160
    iget-object v9, v4, Lcom/yelp/android/e40/o;->b:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v10, v4, Lcom/yelp/android/e40/o;->c:Ljava/lang/String;

    .line 163
    .line 164
    move-object v7, p0

    .line 165
    move-object v5, v0

    .line 166
    invoke-interface/range {v5 .. v10}, Lcom/yelp/android/g90/p;->B(Lcom/yelp/android/x41/c;Lcom/yelp/android/ui/activities/populardishes/ActivityPopularDishesUrlCatcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    const-string p1, "is_from_popular_dish_deeplink"

    .line 173
    .line 174
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    move-object v7, p0

    .line 179
    const-string v0, "Deeplink did not have the Biz Id"

    .line 180
    .line 181
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lcom/yelp/android/iz1/a;->c:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/yelp/android/xr1/f;

    .line 191
    .line 192
    new-instance v0, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkMissingParamException;

    .line 193
    .line 194
    sget-object v4, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 195
    .line 196
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkMissingParamException;-><init>(Landroid/net/Uri;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, v0}, Lcom/yelp/android/xr1/f;->e(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    move-object v7, p0

    .line 204
    goto :goto_4

    .line 205
    :catch_0
    move-exception v0

    .line 206
    move-object v7, p0

    .line 207
    move-object p1, v0

    .line 208
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    :goto_4
    if-eqz v2, :cond_6

    .line 212
    .line 213
    iget-object p1, v7, Lcom/yelp/android/ui/activities/populardishes/ActivityPopularDishesUrlCatcher;->f:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 220
    .line 221
    new-instance v0, Lcom/yelp/android/zw/o;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-direct {v0, v3}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/support/deeplinks/YelpUrlCatcherActivity;->r7(Landroid/content/Intent;Z)V

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final q7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
