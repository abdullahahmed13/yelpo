.class public Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloSectionHeaderComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SectionHeaderViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/u00/c;",
        "Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/u00/c;",
        "Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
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
.field public a:Landroid/widget/TextView;

.field public b:Lcom/yelp/android/cookbook/CookbookIcon;

.field public c:Lcom/yelp/android/cookbook/CookbookBadge;

.field public d:Landroid/content/Context;

.field public e:Lcom/yelp/android/u00/c;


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
    check-cast p1, Lcom/yelp/android/u00/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;

    .line 4
    .line 5
    const-string v0, "element"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->e:Lcom/yelp/android/u00/c;

    .line 13
    .line 14
    iget-object p1, p2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const-string v2, "context"

    .line 19
    .line 20
    const-string v3, "titleText"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v5, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->a:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v4

    .line 37
    :cond_1
    iget-object p1, p2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;->b:Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object v5, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->a:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->d:Landroid/content/Context;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v4

    .line 65
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v4

    .line 69
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->a:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz p1, :cond_14

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    const/4 p1, 0x0

    .line 77
    const-string v3, "badge"

    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    iget-object v5, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->c:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 89
    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->c:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v4

    .line 107
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v4

    .line 111
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->c:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 112
    .line 113
    if-eqz v0, :cond_13

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :goto_2
    iget-object v0, p2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;->c:Ljava/lang/Integer;

    .line 119
    .line 120
    const-string v3, "titleIcon"

    .line 121
    .line 122
    if-eqz v0, :cond_11

    .line 123
    .line 124
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 125
    .line 126
    if-eqz v1, :cond_10

    .line 127
    .line 128
    iget-object v5, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->d:Landroid/content/Context;

    .line 129
    .line 130
    if-eqz v5, :cond_f

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v5, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v0}, Lcom/yelp/android/cookbook/CookbookIcon;->b(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 144
    .line 145
    if-eqz v0, :cond_e

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;->d:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    iget-object p1, p2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;->e:Ljava/lang/Integer;

    .line 156
    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    iget-object p2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->d:Landroid/content/Context;

    .line 160
    .line 161
    if-eqz p2, :cond_a

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    goto :goto_3

    .line 172
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v4

    .line 176
    :cond_b
    move-object p1, v4

    .line 177
    :goto_3
    if-eqz p1, :cond_d

    .line 178
    .line 179
    iget-object p2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 180
    .line 181
    if-eqz p2, :cond_c

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_c
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v4

    .line 191
    :cond_d
    return-void

    .line 192
    :cond_e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v4

    .line 196
    :cond_f
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v4

    .line 200
    :cond_10
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v4

    .line 204
    :cond_11
    iget-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 205
    .line 206
    if-eqz p1, :cond_12

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_12
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v4

    .line 216
    :cond_13
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v4

    .line 220
    :cond_14
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v4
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
    iput-object v0, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->q()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f0a08bd

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "findViewById(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->a:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a08b5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 57
    .line 58
    const v0, 0x7f0a08a9

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->c:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    new-instance v1, Lcom/yelp/android/g00/i;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/g00/i;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_0
    const-string p1, "titleIcon"

    .line 87
    .line 88
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    throw p1
.end method

.method public q()I
    .locals 1

    .line 1
    const v0, 0x7f0d04b6

    .line 2
    .line 3
    .line 4
    return v0
.end method
