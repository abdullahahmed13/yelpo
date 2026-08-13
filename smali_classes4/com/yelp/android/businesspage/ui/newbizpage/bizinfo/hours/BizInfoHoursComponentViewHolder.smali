.class public final Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "BizInfoHoursComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ha0/g;",
        "Lcom/yelp/android/fa0/m;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ha0/g;",
        "Lcom/yelp/android/fa0/m;",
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
.field public a:Lcom/yelp/android/ha0/g;

.field public b:Lcom/yelp/android/cookbook/CookbookBadge;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookBadge;

.field public e:Landroid/graphics/Typeface;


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
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/ha0/g;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/fa0/m;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/yelp/android/fa0/m;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yelp/android/fa0/m;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p2, Lcom/yelp/android/fa0/m;->a:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->a:Lcom/yelp/android/ha0/g;

    .line 22
    .line 23
    new-instance p1, Landroid/text/SpannableString;

    .line 24
    .line 25
    iget-object v3, p2, Lcom/yelp/android/fa0/m;->b:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-direct {p1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->e:Landroid/graphics/Typeface;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance v5, Lcom/yelp/android/d12/n;

    .line 36
    .line 37
    invoke-direct {v5, v3}, Lcom/yelp/android/d12/n;-><init>(Landroid/graphics/Typeface;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v6, 0x21

    .line 45
    .line 46
    invoke-virtual {p1, v5, v4, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const-string v7, "hoursOpenness"

    .line 55
    .line 56
    if-eqz v5, :cond_e

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const v8, 0x7f060046

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {p1, v3, v2, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 84
    .line 85
    if-eqz v2, :cond_d

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 91
    .line 92
    if-eqz p1, :cond_c

    .line 93
    .line 94
    iget-object v2, p2, Lcom/yelp/android/fa0/m;->c:Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    const/16 p1, 0x8

    .line 100
    .line 101
    const-string v2, "hoursUpdated"

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v6

    .line 131
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v6

    .line 135
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 136
    .line 137
    if-eqz v1, :cond_b

    .line 138
    .line 139
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-boolean p2, p2, Lcom/yelp/android/fa0/m;->f:Z

    .line 143
    .line 144
    const-string v1, "bizInfoFreshnessLabel"

    .line 145
    .line 146
    if-eqz p2, :cond_9

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 158
    .line 159
    if-eqz p2, :cond_8

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 165
    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 172
    .line 173
    if-eqz p2, :cond_6

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v6

    .line 183
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v6

    .line 187
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v6

    .line 191
    :cond_9
    :goto_2
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 192
    .line 193
    if-eqz p2, :cond_a

    .line 194
    .line 195
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v6

    .line 203
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v6

    .line 207
    :cond_c
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v6

    .line 211
    :cond_d
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v6

    .line 215
    :cond_e
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v6
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d00e4

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a08ff

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 26
    .line 27
    const v1, 0x7f0a0902

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 36
    .line 37
    sget-object v3, Lcom/yelp/android/cookbook/BadgeSize;->MEDIUM:Lcom/yelp/android/cookbook/BadgeSize;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/yelp/android/cookbook/CookbookBadge;->y(Lcom/yelp/android/cookbook/BadgeSize;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "apply(...)"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 50
    .line 51
    const v1, 0x7f0a08fd

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v4, v1

    .line 59
    check-cast v4, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Lcom/yelp/android/cookbook/CookbookBadge;->y(Lcom/yelp/android/cookbook/BadgeSize;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v1, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/ha0/h;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/yelp/android/ha0/h;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v1, 0x7f090005

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1}, Lcom/yelp/android/g7/g;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/hours/BizInfoHoursComponentViewHolder;->e:Landroid/graphics/Typeface;

    .line 91
    .line 92
    return-object v0
.end method
