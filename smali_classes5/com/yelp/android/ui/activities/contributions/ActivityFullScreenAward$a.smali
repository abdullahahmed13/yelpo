.class public final Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward$a;
.super Ljava/lang/Object;
.source "ActivityFullScreenAward.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward$a;->a:Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward$a;->a:Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;

    .line 2
    .line 3
    iget-boolean p1, v0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->e:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const p1, 0x7f0a10bf

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/ToggleButton;

    .line 19
    .line 20
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "share_achievements_twitter"

    .line 41
    .line 42
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/d12/s1;->a:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    iget-object p1, v0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/yelp/android/model/share/enums/ShareType;

    .line 82
    .line 83
    sget-object v2, Lcom/yelp/android/model/share/enums/ShareType;->YELP:Lcom/yelp/android/model/share/enums/ShareType;

    .line 84
    .line 85
    if-ne v1, v2, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance v2, Landroid/util/ArrayMap;

    .line 89
    .line 90
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->d:Lcom/yelp/android/ui/util/AwardType;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/yelp/android/ui/util/AwardType;->awardCategory:Lcom/yelp/android/ui/util/AwardCategory;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "award_type"

    .line 102
    .line 103
    invoke-virtual {v2, v4, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->d:Lcom/yelp/android/ui/util/AwardType;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "award_title"

    .line 113
    .line 114
    invoke-virtual {v2, v4, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string v3, "social_network"

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->AwardShare:Lcom/yelp/android/analytics/iris/EventIri;

    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-object v2, v0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->c:Lcom/yelp/android/services/ShareObjectType;

    .line 147
    .line 148
    const-string v3, "user"

    .line 149
    .line 150
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v3, "shareTypes"

    .line 154
    .line 155
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v3, "shareObjectType"

    .line 159
    .line 160
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v1, v2}, Lcom/yelp/android/d12/s1;->a(Lcom/yelp/android/model/profile/network/User;Ljava/util/List;Lcom/yelp/android/services/ShareObjectType;)Lcom/yelp/android/j22/a$a;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_3

    .line 168
    .line 169
    iget-object v1, v0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->c:Lcom/yelp/android/services/ShareObjectType;

    .line 170
    .line 171
    iget-object v2, v0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->b:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v4, v0, Lcom/yelp/android/ui/activities/contributions/ActivityFullScreenAward;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/services/share/ShareService;->b(Landroid/content/Context;Lcom/yelp/android/services/ShareObjectType;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/Collection;Z)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_3
    const/16 v1, 0x3f5

    .line 189
    .line 190
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Lcom/yelp/android/j22/a$a;I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 195
    .line 196
    .line 197
    return-void
.end method
