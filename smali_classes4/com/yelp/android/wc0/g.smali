.class public final Lcom/yelp/android/wc0/g;
.super Lcom/yelp/android/bq/m;
.source "ConnectionStickyButtonView.kt"


# instance fields
.field public final d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

.field public final e:Ljava/util/ArrayList;

.field public f:Lcom/yelp/android/wz/b;

.field public g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "connectionsBusinessPagePresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/bq/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/wc0/g;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/wc0/g;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/bq/m;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(Landroidx/fragment/app/FragmentActivity;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0d04d2

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0a115f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "findViewById(...)"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/wc0/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/wz/b;

    .line 36
    .line 37
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/yelp/android/wc0/g;->f:Lcom/yelp/android/wz/b;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/wc0/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    if-eqz p1, :cond_a

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/wc0/f;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/yelp/android/wc0/f;-><init>(Lcom/yelp/android/wc0/g;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/wc0/g;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-string v2, "business"

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/wc0/g;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/yelp/android/va0/k;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yelp/android/va0/k;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 83
    .line 84
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->d()V

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/yelp/android/va0/k;

    .line 111
    .line 112
    iget-object v4, v4, Lcom/yelp/android/va0/k;->a:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;

    .line 113
    .line 114
    instance-of v4, v4, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$c;

    .line 115
    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    iget-object v0, v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget-object v0, v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->l:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/yelp/android/aa0/a;

    .line 130
    .line 131
    iget-object v4, v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 132
    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    iget-object v2, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 136
    .line 137
    const-string v4, "getId(...)"

    .line 138
    .line 139
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;->StickyCta:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;

    .line 143
    .line 144
    iget-object v5, v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->h:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_4

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    move-object v5, v1

    .line 154
    :goto_0
    invoke-virtual {v0, v2, v4, v5}, Lcom/yelp/android/aa0/a;->a(Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/wc0/g;->f:Lcom/yelp/android/wz/b;

    .line 163
    .line 164
    const-string v2, "componentController"

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/yelp/android/wc0/g;->f:Lcom/yelp/android/wz/b;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    new-instance v1, Ljava/util/ArrayList;

    .line 176
    .line 177
    const/16 v2, 0xa

    .line 178
    .line 179
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/yelp/android/va0/k;

    .line 201
    .line 202
    new-instance v4, Lcom/yelp/android/va0/i;

    .line 203
    .line 204
    const-string v5, "sticky_actions_panel"

    .line 205
    .line 206
    invoke-direct {v4, v2, v3, v5}, Lcom/yelp/android/va0/i;-><init>(Lcom/yelp/android/va0/k;Lcom/yelp/android/va0/e;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    invoke-virtual {v0, v1}, Lcom/yelp/android/wz/b;->a(Ljava/util/Collection;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_a
    const-string p1, "recyclerView"

    .line 226
    .line 227
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1
.end method
