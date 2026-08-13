.class public final Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;
.super Landroid/appwidget/AppWidgetProvider;
.source "YelpMediumWidget.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ReceiverWakeupLog"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;",
        "Landroid/appwidget/AppWidgetProvider;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "growth-levers_prodRelease"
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
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget$b;-><init>(Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget$c;-><init>(Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget$d;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget$d;-><init>(Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/appdata/ApplicationSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    return-object v0
.end method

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

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lcom/yelp/android/w62/o;->b0([I)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1, p2, v0}, Lcom/yelp/android/wl0/c;->g(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/util/Set;Ljava/util/Set;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/yelp/android/wl0/c;->b(Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->b()Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/yelp/android/ul0/c;

    .line 16
    .line 17
    const-string v1, "disabled"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/yelp/android/ul0/c;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/yelp/android/wl0/c;->b(Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->b()Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/yelp/android/ul0/c;

    .line 16
    .line 17
    const-string v1, "enabled"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/yelp/android/ul0/c;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "intent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "YelpMediumWidget"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->c0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->I()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_11

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v2, 0x6088c873

    .line 45
    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    const p1, 0x6789a577    # 1.300033E24f

    .line 50
    .line 51
    .line 52
    if-eq v1, p1, :cond_0

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    const-string p1, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/yelp/android/wl0/c;->b(Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string v1, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    const-class p2, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    if-eqz v0, :cond_10

    .line 88
    .line 89
    const-string v2, "INVOKED_BY_WIDGET_UPDATE_SERVICE"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-ne v2, v1, :cond_10

    .line 96
    .line 97
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v2, Landroid/content/ComponentName;

    .line 102
    .line 103
    invoke-direct {v2, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string v2, "getAppWidgetIds(...)"

    .line 111
    .line 112
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v2, "WIDGET_STATUS"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "null cannot be cast to non-null type com.yelp.android.consumer.feature.widgets.enum.WidgetStatus"

    .line 126
    .line 127
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v2, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;

    .line 131
    .line 132
    const-string v3, "WIDGET_RECOMMENDATION_INDEX"

    .line 133
    .line 134
    const/4 v5, -0x1

    .line 135
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const-string v3, "WIDGET_RECOMMENDATION_PHOTO_URI"

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v3, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;->SUCCESS:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    if-ne v2, v3, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Lcom/yelp/android/wl0/c;->c(Lcom/yelp/android/appdata/ApplicationSettings;)Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->getBusinessRecommendations()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    invoke-static {v9, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;

    .line 171
    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->setLocalBusinessPhotoUri(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v3

    .line 178
    goto :goto_0

    .line 179
    :cond_4
    move-object v0, v10

    .line 180
    :goto_0
    move-object v11, p2

    .line 181
    check-cast v11, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/4 v5, 0x4

    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    sget-object v6, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget$a;->a:[I

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    aget v6, v6, v7

    .line 211
    .line 212
    if-eq v6, v1, :cond_9

    .line 213
    .line 214
    const/4 v7, 0x2

    .line 215
    if-eq v6, v7, :cond_7

    .line 216
    .line 217
    const/4 v7, 0x3

    .line 218
    if-eq v6, v7, :cond_6

    .line 219
    .line 220
    if-eq v6, v5, :cond_6

    .line 221
    .line 222
    const/4 v5, 0x5

    .line 223
    if-eq v6, v5, :cond_5

    .line 224
    .line 225
    sget-object v6, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->GENERIC_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/16 v8, 0x10

    .line 229
    .line 230
    move v5, v3

    .line 231
    move-object v3, p1

    .line 232
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/tl0/b;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;I)V

    .line 233
    .line 234
    .line 235
    :goto_2
    move-object p1, v0

    .line 236
    goto :goto_3

    .line 237
    :cond_5
    move v5, v3

    .line 238
    move-object v3, p1

    .line 239
    sget-object v6, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->NO_RECOMMENDATIONS_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const/16 v8, 0x10

    .line 243
    .line 244
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/tl0/b;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    move v5, v3

    .line 249
    move-object v3, p1

    .line 250
    sget-object v6, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->LOCATION_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const/16 v8, 0x10

    .line 254
    .line 255
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/tl0/b;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    move v5, v3

    .line 260
    move-object v3, p1

    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    const/16 v8, 0x8

    .line 265
    .line 266
    move-object v7, v0

    .line 267
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/tl0/b;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;I)V

    .line 268
    .line 269
    .line 270
    move-object p1, v7

    .line 271
    goto :goto_3

    .line 272
    :cond_8
    move-object p1, v0

    .line 273
    sget-object v6, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->GENERIC_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/16 v8, 0x10

    .line 277
    .line 278
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/tl0/b;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_9
    move v5, v3

    .line 283
    move-object v3, p1

    .line 284
    move-object p1, v0

    .line 285
    sget-object v6, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->LOADING:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    const/16 v8, 0x10

    .line 289
    .line 290
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/tl0/b;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;I)V

    .line 291
    .line 292
    .line 293
    :goto_3
    move-object v0, p1

    .line 294
    move-object p1, v3

    .line 295
    goto :goto_1

    .line 296
    :cond_a
    move-object p1, v0

    .line 297
    sget-object v0, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;->SUCCESS:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;

    .line 298
    .line 299
    const-string v1, ""

    .line 300
    .line 301
    const-string v3, "widget_last_rendered_state"

    .line 302
    .line 303
    const-string v4, "widget_ids"

    .line 304
    .line 305
    if-ne v2, v0, :cond_b

    .line 306
    .line 307
    if-eqz p1, :cond_b

    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->b()Lcom/yelp/android/d32/a;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v2, Lcom/yelp/android/ul0/d;

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 339
    .line 340
    invoke-direct {v3, v4, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 348
    .line 349
    const-string v6, "business_name"

    .line 350
    .line 351
    invoke-direct {v4, v6, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getCtaDeeplink()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 363
    .line 364
    const-string v6, "uri"

    .line 365
    .line 366
    invoke-direct {p2, v6, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    const-string v6, "widget_location_type"

    .line 378
    .line 379
    invoke-interface {p1, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 384
    .line 385
    const-string v6, "location_type"

    .line 386
    .line 387
    invoke-direct {v1, v6, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    filled-new-array {v3, v4, p2, v1}, [Lcom/yelp/android/v62/k;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {p1}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-direct {v2, p1}, Lcom/yelp/android/ul0/d;-><init>(Ljava/util/LinkedHashMap;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    const-wide/16 v0, -0x1

    .line 417
    .line 418
    const-string p2, "widget_last_successful_update_time_ms"

    .line 419
    .line 420
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v0

    .line 424
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->c:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lcom/google/android/gms/common/util/Clock;

    .line 431
    .line 432
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 433
    .line 434
    .line 435
    move-result-wide v2

    .line 436
    sub-long/2addr v2, v0

    .line 437
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v0

    .line 441
    const-wide/32 v2, 0xdbba00

    .line 442
    .line 443
    .line 444
    cmp-long v0, v0, v2

    .line 445
    .line 446
    if-ltz v0, :cond_f

    .line 447
    .line 448
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lcom/google/android/gms/common/util/Clock;

    .line 457
    .line 458
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 459
    .line 460
    .line 461
    move-result-wide v1

    .line 462
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-interface {p1, p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    const-string p2, "widget_last_successful_update_index"

    .line 482
    .line 483
    invoke-interface {p1, p2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_4

    .line 491
    .line 492
    :cond_b
    if-ne v2, v0, :cond_c

    .line 493
    .line 494
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-static {p1}, Lcom/yelp/android/wl0/c;->b(Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    const-string v0, "FAILED_RECOMMENDATION_FETCH"

    .line 506
    .line 507
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->b()Lcom/yelp/android/d32/a;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    new-instance v0, Lcom/yelp/android/ul0/b;

    .line 523
    .line 524
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p2

    .line 528
    invoke-static {v4, p2}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    const-string v1, "no_view_model"

    .line 533
    .line 534
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/ul0/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_c
    sget-object p1, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;->LOADING:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;

    .line 542
    .line 543
    if-ne v2, p1, :cond_d

    .line 544
    .line 545
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    invoke-static {p1, v3, p2}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_4

    .line 557
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-nez p1, :cond_e

    .line 578
    .line 579
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->b()Lcom/yelp/android/d32/a;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    new-instance v0, Lcom/yelp/android/ul0/b;

    .line 584
    .line 585
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;->getLoggingAlias()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    invoke-static {v4, p2}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/ul0/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 601
    .line 602
    .line 603
    :cond_e
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p2

    .line 611
    invoke-static {p1, v3, p2}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_f
    :goto_4
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-static {v11}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 619
    .line 620
    .line 621
    move-result-object p2

    .line 622
    invoke-static {p1, p2, v10, v5}, Lcom/yelp/android/wl0/c;->g(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/util/Set;Ljava/util/Set;I)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_10
    move-object v3, p1

    .line 627
    if-eqz v0, :cond_11

    .line 628
    .line 629
    const-string p1, "WIDGET_FORCE_UPDATE"

    .line 630
    .line 631
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    if-ne p1, v1, :cond_11

    .line 636
    .line 637
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-static {p1}, Lcom/yelp/android/wl0/c;->b(Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    new-instance v0, Landroid/content/ComponentName;

    .line 649
    .line 650
    invoke-direct {v0, v3, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {p1, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 654
    .line 655
    .line 656
    move-result-object p2

    .line 657
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0, v3, p1, p2}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 661
    .line 662
    .line 663
    :cond_11
    :goto_5
    return-void
.end method

.method public final onRestored(Landroid/content/Context;[I[I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onRestored(Landroid/content/Context;[I[I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lcom/yelp/android/w62/o;->b0([I)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 16
    .line 17
    :goto_0
    const/4 p3, 0x2

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0, p2, p3}, Lcom/yelp/android/wl0/c;->g(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/util/Set;Ljava/util/Set;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "appWidgetManager"

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "appWidgetIds"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/google/android/gms/common/util/Clock;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v5, v6}, Lcom/yelp/android/wl0/c;->e(Lcom/yelp/android/appdata/ApplicationSettings;J)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v0}, Lcom/yelp/android/w62/o;->b0([I)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v3, v5, v6, v7}, Lcom/yelp/android/wl0/c;->f(Lcom/yelp/android/appdata/ApplicationSettings;JLjava/util/Set;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    array-length v5, v0

    .line 68
    const/4 v8, 0x0

    .line 69
    move v6, v8

    .line 70
    :goto_0
    if-ge v6, v5, :cond_2

    .line 71
    .line 72
    aget v7, v0, v6

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v10, "widget_tracked_widget_ids"

    .line 83
    .line 84
    new-instance v11, Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_1

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sget-object v5, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->LOADING:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/16 v7, 0x10

    .line 137
    .line 138
    move-object/from16 v18, v4

    .line 139
    .line 140
    move v4, v3

    .line 141
    move-object/from16 v3, v18

    .line 142
    .line 143
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/tl0/b;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;I)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v4, p2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    sget v3, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->k:I

    .line 150
    .line 151
    new-instance v3, Landroid/content/Intent;

    .line 152
    .line 153
    const-class v4, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;

    .line 154
    .line 155
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    const-string v4, "WIDGET_SERVICE_EXTRA_WIDGET_IDS"

    .line 159
    .line 160
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 164
    .line 165
    const-string v4, "jobscheduler"

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v5, "null cannot be cast to non-null type android.app.job.JobScheduler"

    .line 172
    .line 173
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v4, Landroid/app/job/JobScheduler;

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-string v5, "getAllPendingJobs(...)"

    .line 183
    .line 184
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast v4, Ljava/lang/Iterable;

    .line 188
    .line 189
    instance-of v5, v4, Ljava/util/Collection;

    .line 190
    .line 191
    const/4 v6, 0x1

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    move-object v5, v4

    .line 195
    check-cast v5, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_4

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Landroid/app/job/JobInfo;

    .line 219
    .line 220
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    const v7, 0x1346489

    .line 225
    .line 226
    .line 227
    if-ne v5, v7, :cond_5

    .line 228
    .line 229
    move v2, v8

    .line 230
    goto :goto_3

    .line 231
    :cond_6
    :goto_2
    const-class v4, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;

    .line 232
    .line 233
    sget-object v5, Landroidx/core/app/JobIntentService;->c:Ljava/lang/Object;

    .line 234
    .line 235
    new-instance v5, Landroid/content/ComponentName;

    .line 236
    .line 237
    invoke-direct {v5, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Landroidx/core/app/JobIntentService;->c:Ljava/lang/Object;

    .line 241
    .line 242
    monitor-enter v4

    .line 243
    :try_start_0
    sget-object v7, Landroidx/core/app/JobIntentService;->d:Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Landroidx/core/app/JobIntentService$d;

    .line 250
    .line 251
    if-nez v9, :cond_7

    .line 252
    .line 253
    new-instance v9, Landroidx/core/app/JobIntentService$c;

    .line 254
    .line 255
    invoke-direct {v9, v2, v5}, Landroidx/core/app/JobIntentService$c;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_7
    invoke-virtual {v9}, Landroidx/core/app/JobIntentService$d;->b()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v3}, Landroidx/core/app/JobIntentService$d;->a(Landroid/content/Intent;)V

    .line 265
    .line 266
    .line 267
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    move v2, v6

    .line 269
    :goto_3
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-object v4, v1, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->c:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lcom/google/android/gms/common/util/Clock;

    .line 280
    .line 281
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;->b()Lcom/yelp/android/d32/a;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const-string v9, "applicationSettings"

    .line 290
    .line 291
    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v9, "bunsen"

    .line 295
    .line 296
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    const-string v10, "widget_last_unable_to_update_time_ms"

    .line 304
    .line 305
    const-wide/16 v11, -0x1

    .line 306
    .line 307
    invoke-interface {v9, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v9

    .line 311
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    const-string v14, "widget_last_successful_service_work_queued_time_ms"

    .line 316
    .line 317
    invoke-interface {v13, v14, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    const-wide/16 v13, 0x0

    .line 322
    .line 323
    cmp-long v13, v9, v13

    .line 324
    .line 325
    if-lez v13, :cond_8

    .line 326
    .line 327
    move v13, v6

    .line 328
    goto :goto_4

    .line 329
    :cond_8
    move v13, v8

    .line 330
    :goto_4
    if-eqz v2, :cond_9

    .line 331
    .line 332
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v2, "widget_last_successful_service_work_queued_time_ms"

    .line 337
    .line 338
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_9
    if-nez v13, :cond_a

    .line 347
    .line 348
    sub-long v14, v4, v11

    .line 349
    .line 350
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v14

    .line 354
    const-wide/32 v16, 0x6ddd00

    .line 355
    .line 356
    .line 357
    cmp-long v2, v14, v16

    .line 358
    .line 359
    if-ltz v2, :cond_a

    .line 360
    .line 361
    move v2, v6

    .line 362
    goto :goto_5

    .line 363
    :cond_a
    move v2, v8

    .line 364
    :goto_5
    if-eqz v13, :cond_b

    .line 365
    .line 366
    sub-long v9, v4, v9

    .line 367
    .line 368
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    const-wide/32 v13, 0xdbba00

    .line 373
    .line 374
    .line 375
    cmp-long v9, v9, v13

    .line 376
    .line 377
    if-ltz v9, :cond_b

    .line 378
    .line 379
    move v8, v6

    .line 380
    :cond_b
    if-nez v2, :cond_d

    .line 381
    .line 382
    if-eqz v8, :cond_c

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_c
    :goto_6
    return-void

    .line 386
    :cond_d
    :goto_7
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const-string v3, "widget_last_unable_to_update_time_ms"

    .line 391
    .line 392
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 397
    .line 398
    .line 399
    new-instance v2, Lcom/yelp/android/ul0/b;

    .line 400
    .line 401
    const-string v3, "unable_to_update"

    .line 402
    .line 403
    const-string v6, "widget_ids"

    .line 404
    .line 405
    invoke-static {v0}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 414
    .line 415
    invoke-direct {v8, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const-string v0, "time_elapsed_ms"

    .line 419
    .line 420
    sub-long/2addr v4, v11

    .line 421
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 426
    .line 427
    invoke-direct {v5, v0, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    filled-new-array {v8, v5}, [Lcom/yelp/android/v62/k;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/ul0/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    throw v0
.end method
