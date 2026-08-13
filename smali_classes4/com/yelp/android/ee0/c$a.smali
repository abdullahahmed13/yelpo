.class public final Lcom/yelp/android/ee0/c$a;
.super Ljava/lang/Object;
.source "CheckInsNearbyAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ee0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public final c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Lcom/yelp/android/ui/widgets/SpannedImageButton;

.field public final m:Landroid/view/View;

.field public final n:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0f2a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/ee0/c$a;->b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 14
    .line 15
    const v1, 0x7f0a0f2b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/yelp/android/ee0/c$a;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 25
    .line 26
    const v1, 0x7f0a0cc2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/yelp/android/ee0/c$a;->a:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v1, 0x7f0a0cc4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/yelp/android/ee0/c$a;->d:Landroid/widget/TextView;

    .line 47
    .line 48
    const v1, 0x7f0a0cbf

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/yelp/android/ee0/c$a;->e:Landroid/widget/TextView;

    .line 58
    .line 59
    const v1, 0x7f0a0cc1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/yelp/android/ee0/c$a;->f:Landroid/widget/TextView;

    .line 69
    .line 70
    const v1, 0x7f0a0cc3

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/yelp/android/ee0/c$a;->g:Landroid/widget/TextView;

    .line 80
    .line 81
    const v1, 0x7f0a0cbe

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/yelp/android/ee0/c$a;->h:Landroid/widget/TextView;

    .line 91
    .line 92
    const v1, 0x7f0a0404

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/yelp/android/ee0/c$a;->i:Landroid/widget/TextView;

    .line 102
    .line 103
    const v2, 0x7f0a04db

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v2, p0, Lcom/yelp/android/ee0/c$a;->j:Landroid/widget/TextView;

    .line 113
    .line 114
    const v3, 0x7f0a04da

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroid/widget/ImageView;

    .line 122
    .line 123
    const v4, 0x7f0a0cc0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object v4, p0, Lcom/yelp/android/ee0/c$a;->k:Landroid/widget/TextView;

    .line 133
    .line 134
    const v5, 0x7f0a0a0e

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lcom/yelp/android/ui/widgets/SpannedImageButton;

    .line 142
    .line 143
    iput-object v5, p0, Lcom/yelp/android/ee0/c$a;->l:Lcom/yelp/android/ui/widgets/SpannedImageButton;

    .line 144
    .line 145
    const v5, 0x7f0a04d8

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, p0, Lcom/yelp/android/ee0/c$a;->m:Landroid/view/View;

    .line 153
    .line 154
    const v5, 0x7f0a0b32

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/widget/ImageView;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/yelp/android/ee0/c$a;->n:Landroid/widget/ImageView;

    .line 164
    .line 165
    const/4 p1, 0x4

    .line 166
    const/4 v5, 0x3

    .line 167
    const/4 v6, 0x2

    .line 168
    if-eq p2, p1, :cond_0

    .line 169
    .line 170
    if-ne p2, v6, :cond_1

    .line 171
    .line 172
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {p1, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :cond_1
    const/4 p1, 0x1

    .line 196
    if-eq p2, p1, :cond_2

    .line 197
    .line 198
    if-ne p2, v6, :cond_3

    .line 199
    .line 200
    :cond_2
    const/16 p1, 0x8

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {p1, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 216
    .line 217
    .line 218
    if-ne p2, v6, :cond_3

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    invoke-virtual {p1, v5, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 225
    .line 226
    .line 227
    :cond_3
    return-void
.end method
