.class public final Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloOrganizedHoursViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "",
        "Lcom/yelp/android/v90/d;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
.field public a:Landroid/content/Context;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/v90/d;

    .line 4
    .line 5
    const-string p1, "viewModel"

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p2, Lcom/yelp/android/v90/d;->b:Lcom/yelp/android/p71/j;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "day"

    .line 16
    .line 17
    if-eqz v0, :cond_11

    .line 18
    .line 19
    iget-object v3, p1, Lcom/yelp/android/p71/y;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    const-string v3, "hours"

    .line 27
    .line 28
    if-eqz v0, :cond_10

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/p71/y;->a:Ljava/util/List;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    const-string v4, "\n"

    .line 35
    .line 36
    invoke-static {v4, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p2, Lcom/yelp/android/v90/d;->d:Z

    .line 44
    .line 45
    const-string v0, "specialHoursIndicator"

    .line 46
    .line 47
    const-string v4, "context"

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->a:Landroid/content/Context;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    const v5, 0x7f14077d

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->c:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->a:Landroid/content/Context;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v2, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->d:Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->a:Landroid/content/Context;

    .line 81
    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    invoke-virtual {p1, v2, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->b:Landroid/widget/TextView;

    .line 113
    .line 114
    if-eqz p1, :cond_f

    .line 115
    .line 116
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->a:Landroid/content/Context;

    .line 117
    .line 118
    if-eqz v2, :cond_e

    .line 119
    .line 120
    const v5, 0x7f14077c

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->c:Landroid/widget/TextView;

    .line 127
    .line 128
    if-eqz p1, :cond_d

    .line 129
    .line 130
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->a:Landroid/content/Context;

    .line 131
    .line 132
    if-eqz v2, :cond_c

    .line 133
    .line 134
    invoke-virtual {p1, v2, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->d:Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz p1, :cond_b

    .line 140
    .line 141
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->a:Landroid/content/Context;

    .line 142
    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    invoke-virtual {p1, v2, v5}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-object p1, p2, Lcom/yelp/android/v90/d;->a:Ljava/util/List;

    .line 149
    .line 150
    iget-object v2, p2, Lcom/yelp/android/v90/d;->e:Ljava/util/TimeZone;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/yelp/android/v90/d;->c:Ljava/util/Date;

    .line 153
    .line 154
    invoke-static {p1, v2, p2}, Lcom/yelp/android/d12/g;->h(Ljava/util/List;Ljava/util/TimeZone;Ljava/util/Date;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->d:Landroid/widget/TextView;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->d:Landroid/widget/TextView;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    const/16 p2, 0x8

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :cond_b
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_d
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_e
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v1

    .line 207
    :cond_f
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_10
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_11
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-class v0, Landroid/view/View;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0d0461

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f0a05c2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "findViewById(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    const v0, 0x7f0a08fb

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f0a1127

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->d:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/PabloOrganizedHoursViewHolder;->b:Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "getTypeface(...)"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_0
    const-string p1, "day"

    .line 86
    .line 87
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    throw p1
.end method
