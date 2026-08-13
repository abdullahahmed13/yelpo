.class public final Lcom/yelp/android/hz1/b$a;
.super Lcom/yelp/android/t52/d;
.source "RetrieveCartHandlerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/hz1/b;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/ordering/app/PlatformCartResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/hz1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hz1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hz1/b$a;->b:Lcom/yelp/android/hz1/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/hz1/b$a;->b:Lcom/yelp/android/hz1/b;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/hz1/b;->g:Lcom/yelp/android/ba1/w0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ba1/w0;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->u()Lcom/yelp/android/m22/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x7f130769

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/m22/b;->a(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->u()Lcom/yelp/android/m22/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v2, 0x7f1312c6

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/m22/b;->a(II)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/hz1/b;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/retrievecarthandler/ActivityRetrieveCartHandler;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/hz1/b$a;->b:Lcom/yelp/android/hz1/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/hz1/b;->g:Lcom/yelp/android/ba1/w0;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/hz1/b;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/retrievecarthandler/ActivityRetrieveCartHandler;

    .line 8
    .line 9
    const-string v3, "response"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/model/ordering/app/k;->a:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 15
    .line 16
    sget-object v4, Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;->UNAVAILABLE:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_6

    .line 20
    .line 21
    sget-object v4, Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;->UNAVAILABLE_FOR_ADDRESS:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v3, v1, Lcom/yelp/android/ba1/w0;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v6, "getId(...)"

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    iget-object v0, p1, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lcom/yelp/android/ba1/w0;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    :cond_1
    iget-object v3, p1, Lcom/yelp/android/model/ordering/app/k;->b:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/yelp/android/model/ordering/app/i;->d:Lcom/yelp/android/ba1/s0;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/yelp/android/ba1/h2;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, p1, Lcom/yelp/android/model/ordering/app/k;->b:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 61
    .line 62
    iget-object v6, v6, Lcom/yelp/android/model/ordering/app/i;->d:Lcom/yelp/android/ba1/s0;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/yelp/android/ba1/h2;->e:Ljava/lang/String;

    .line 65
    .line 66
    const-string v7, "getTimezone(...)"

    .line 67
    .line 68
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v7, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v8, "cart_id"

    .line 88
    .line 89
    invoke-virtual {v7, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v7, "item_id"

    .line 94
    .line 95
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "business_id"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "business_timezone"

    .line 106
    .line 107
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "future_ordering_date_time"

    .line 112
    .line 113
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "is_first_item"

    .line 118
    .line 119
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v0, "vertical_option"

    .line 124
    .line 125
    sget-object v1, Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;->AT_BUSINESS:Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v0, "handle_close_logic"

    .line 132
    .line 133
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v0, "source"

    .line 138
    .line 139
    const-string v1, "yelp_lunch_pickup_link"

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_2

    .line 146
    .line 147
    new-instance p1, Landroid/content/Intent;

    .line 148
    .line 149
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 150
    .line 151
    .line 152
    :cond_2
    new-instance v0, Landroid/content/ComponentName;

    .line 153
    .line 154
    const-class v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;

    .line 155
    .line 156
    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/model/ordering/app/k;->d:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$RecartStatus;

    .line 168
    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    sget-object v3, Lcom/yelp/android/model/ordering/app/PlatformCartResponse$RecartStatus;->SUCCESS:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$RecartStatus;

    .line 172
    .line 173
    if-eq v1, v3, :cond_4

    .line 174
    .line 175
    iget-object v4, p1, Lcom/yelp/android/model/ordering/app/k;->f:Ljava/lang/String;

    .line 176
    .line 177
    :cond_4
    move-object v8, v4

    .line 178
    iget-object v1, p1, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    iget-object v1, p1, Lcom/yelp/android/model/ordering/app/k;->b:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/i;->d:Lcom/yelp/android/ba1/s0;

    .line 193
    .line 194
    iget-object v3, v1, Lcom/yelp/android/ba1/h2;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p1, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 200
    .line 201
    iget-object v5, v1, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v7, p1, Lcom/yelp/android/model/ordering/app/k;->g:Ljava/lang/String;

    .line 207
    .line 208
    const-string p1, "getPartnerId(...)"

    .line 209
    .line 210
    invoke-static {v7, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 214
    .line 215
    check-cast p1, Lcom/yelp/android/ba1/w0;

    .line 216
    .line 217
    iget-object p1, p1, Lcom/yelp/android/ba1/w0;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string v6, "yelp_lunch_pickup_link"

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/fz1/f0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v1, "reorder_id"

    .line 230
    .line 231
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string v0, "putExtra(...)"

    .line 236
    .line 237
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_6
    :goto_1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->u()Lcom/yelp/android/m22/b;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/k;->f:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v0, v5, p1}, Lcom/yelp/android/m22/b;->b(ILjava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 261
    .line 262
    .line 263
    return-void
.end method
