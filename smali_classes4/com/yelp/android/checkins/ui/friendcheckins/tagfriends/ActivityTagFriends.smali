.class public Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityTagFriends.java"

# interfaces
.implements Lcom/yelp/android/ge0/c;


# instance fields
.field public a:Lcom/yelp/android/ge0/e;

.field public b:Lcom/yelp/android/ge0/a;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Landroid/view/MenuItem;

.field public e:Z

.field public final f:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$b;

.field public final g:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$c;

.field public final h:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$b;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->f:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$b;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$c;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->g:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$c;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$d;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->h:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$d;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final P4(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->b:Lcom/yelp/android/ge0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ge0/a;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/ge0/a;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/ge0/a;->c()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e5(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->b:Lcom/yelp/android/ge0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ge0/a;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/ge0/a;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->TaggingFriendsList:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->d:Landroid/view/MenuItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->e:Z

    .line 11
    .line 12
    :goto_0
    const v0, 0x7f0a11ce

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_FRIENDS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->h:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$d;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v7, Lcom/yelp/android/u71/g;

    .line 5
    .line 6
    invoke-direct {v7}, Lcom/yelp/android/u71/g;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "intent"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/yd0/a;->a:Lcom/yelp/android/yd0/a;

    .line 19
    .line 20
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 21
    .line 22
    const-class v2, Lcom/yelp/android/dz/b;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 29
    .line 30
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 35
    .line 36
    invoke-virtual {v5, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v4, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    move-object v4, v2

    .line 55
    check-cast v4, Lcom/yelp/android/dz/b;

    .line 56
    .line 57
    const-class v2, Lcom/yelp/android/cv1/a;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Lcom/yelp/android/jd2/b;

    .line 63
    .line 64
    invoke-interface {v5}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :goto_2
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 69
    .line 70
    invoke-virtual {v6, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v5, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 84
    .line 85
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    check-cast v2, Lcom/yelp/android/cv1/a;

    .line 89
    .line 90
    const-class v5, Lcom/yelp/android/cv0/a;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_4
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_5

    .line 111
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_5
    check-cast v0, Lcom/yelp/android/cv0/a;

    .line 121
    .line 122
    const-string v1, "tagged_ids"

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v7, Lcom/yelp/android/u71/g;->d:Ljava/util/ArrayList;

    .line 129
    .line 130
    move-object v1, v2

    .line 131
    move-object v2, v0

    .line 132
    new-instance v0, Lcom/yelp/android/ge0/e;

    .line 133
    .line 134
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string p1, "getLoginManagerBase(...)"

    .line 143
    .line 144
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string p1, "getMetricsManager(...)"

    .line 156
    .line 157
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v6, p0

    .line 161
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ge0/e;-><init>(Lcom/yelp/android/cv1/a;Lcom/yelp/android/cv0/a;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/kc1/o;Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;Lcom/yelp/android/u71/g;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v6, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->a:Lcom/yelp/android/ge0/e;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 167
    .line 168
    .line 169
    const p1, 0x7f130c93

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 173
    .line 174
    .line 175
    const p1, 0x7f0d0097

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 179
    .line 180
    .line 181
    const p1, 0x7f0a103a

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroid/widget/EditText;

    .line 189
    .line 190
    const v0, 0x7f13116d

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v6, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->g:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$c;

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->removeToolbarElevation()V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lcom/yelp/android/ge0/a;

    .line 216
    .line 217
    iget-object v1, v6, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->f:Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$b;

    .line 218
    .line 219
    invoke-direct {p1, v1}, Lcom/yelp/android/ge0/a;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$b;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, v6, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->b:Lcom/yelp/android/ge0/a;

    .line 223
    .line 224
    const p1, 0x7f0a11d0

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 232
    .line 233
    iput-object p1, v6, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, v6, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 242
    .line 243
    .line 244
    iget-object p1, v6, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 245
    .line 246
    iget-object v1, v6, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->b:Lcom/yelp/android/ge0/a;

    .line 247
    .line 248
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, v6, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 252
    .line 253
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 254
    .line 255
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, v6, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    new-instance v1, Landroidx/recyclerview/widget/f;

    .line 264
    .line 265
    invoke-direct {v1}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->n0(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 269
    .line 270
    .line 271
    const p1, 0x7f0a129a

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 279
    .line 280
    new-instance v1, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$a;

    .line 281
    .line 282
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends$a;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    iput-boolean v0, v6, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->e:Z

    .line 289
    .line 290
    iget-object p1, v6, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->a:Lcom/yelp/android/ge0/e;

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/yelp/android/ge0/e;->h()V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0044

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a11cd

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->d:Landroid/view/MenuItem;

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->e:Z

    .line 21
    .line 22
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a11cd

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->a:Lcom/yelp/android/ge0/e;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/ge0/e;->j:Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CheckInTaggingContinue:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/u71/g;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/u71/m;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "iterator(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/yelp/android/model/profile/network/User;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/yelp/android/ge0/e;->h:Lcom/yelp/android/cv0/a;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lcom/yelp/android/cv0/a;->b(Lcom/yelp/android/model/profile/network/User;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 56
    .line 57
    check-cast p1, Lcom/yelp/android/ge0/c;

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/u71/m;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/yelp/android/model/profile/network/User;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {p1, v1}, Lcom/yelp/android/ge0/c;->z0(Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    return p1

    .line 93
    :cond_2
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1
.end method

.method public final s0(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->b:Lcom/yelp/android/ge0/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ge0/a;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ge0/a;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final y3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;->b:Lcom/yelp/android/ge0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ge0/a;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ge0/a;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ge0/a;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z0(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/xd0/a;->b()Lcom/yelp/android/zd0/c;

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckIn;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "tagged_user_ids"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "putExtra(...)"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
