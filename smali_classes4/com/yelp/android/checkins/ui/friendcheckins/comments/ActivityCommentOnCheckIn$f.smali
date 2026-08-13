.class public final Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$f;
.super Ljava/lang/Object;
.source "ActivityCommentOnCheckIn.java"

# interfaces
.implements Lcom/yelp/android/cookbook/CookbookPill$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$f;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/cookbook/CookbookPill;Z)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$f;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->l:Lcom/yelp/android/fe0/f;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/fe0/f;->h:Lcom/yelp/android/bc1/h;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/fe0/f;->O0()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 16
    .line 17
    check-cast v2, Lcom/yelp/android/u71/d;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "business_id"

    .line 26
    .line 27
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v3, v2, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "check_in_id"

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v3, "is_positive"

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v3, "source"

    .line 49
    .line 50
    const-string v4, "check_in_comments"

    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->CheckInFeedback:Lcom/yelp/android/analytics/iris/EventIri;

    .line 56
    .line 57
    invoke-static {v3, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Lcom/yelp/android/fe0/f;->j:Lcom/yelp/android/fe0/i;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/t52/a;->isDisposed()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    iget-object v1, p1, Lcom/yelp/android/fe0/f;->j:Lcom/yelp/android/fe0/i;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yelp/android/t52/a;->dispose()V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/fe0/f;->g:Lcom/yelp/android/cv1/a;

    .line 76
    .line 77
    iget-object v3, v2, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v1, v3, p2}, Lcom/yelp/android/cv1/a;->u(Ljava/lang/String;Z)Lcom/yelp/android/h52/d;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Lcom/yelp/android/fe0/i;

    .line 86
    .line 87
    invoke-direct {v3, p1}, Lcom/yelp/android/fe0/i;-><init>(Lcom/yelp/android/fe0/f;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v3}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 91
    .line 92
    .line 93
    iput-object v3, p1, Lcom/yelp/android/fe0/f;->j:Lcom/yelp/android/fe0/i;

    .line 94
    .line 95
    iget-object v1, v2, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/yelp/android/u71/f;->b()V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lcom/yelp/android/u71/b;

    .line 106
    .line 107
    iget-object v1, v2, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v4, Ljava/util/Date;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v5, v1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 119
    .line 120
    invoke-direct {p2}, Lcom/yelp/android/u71/h;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v4, p2, Lcom/yelp/android/u71/h;->a:Ljava/util/Date;

    .line 124
    .line 125
    iput-object v3, p2, Lcom/yelp/android/u71/h;->b:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, p2, Lcom/yelp/android/u71/h;->c:Lcom/yelp/android/model/profile/network/User;

    .line 128
    .line 129
    iput-object v5, p2, Lcom/yelp/android/u71/h;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 130
    .line 131
    iput-object v1, p2, Lcom/yelp/android/u71/h;->e:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 132
    .line 133
    iget-object v0, v2, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/u71/f;->e()V

    .line 140
    .line 141
    .line 142
    iget-object p2, v2, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Lcom/yelp/android/model/profile/network/User;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 149
    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/yelp/android/g71/b;

    .line 172
    .line 173
    invoke-interface {v1}, Lcom/yelp/android/g71/b;->g()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_3

    .line 182
    .line 183
    move-object v3, v1

    .line 184
    :cond_4
    :goto_0
    check-cast v3, Lcom/yelp/android/u71/b;

    .line 185
    .line 186
    if-eqz v3, :cond_5

    .line 187
    .line 188
    iget-object p2, v2, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {p2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_1
    iget-object p2, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 194
    .line 195
    check-cast p2, Lcom/yelp/android/fe0/d;

    .line 196
    .line 197
    iget-object v0, v2, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 198
    .line 199
    invoke-interface {p2, v0}, Lcom/yelp/android/fe0/d;->h3(Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, v2, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 203
    .line 204
    iget-object v0, v2, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    invoke-virtual {p1, p2, v0, v1}, Lcom/yelp/android/fe0/f;->P0(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Ljava/util/List;Z)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
