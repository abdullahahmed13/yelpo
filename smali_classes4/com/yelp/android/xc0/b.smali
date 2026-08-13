.class public final Lcom/yelp/android/xc0/b;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xc0/b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/xc0/b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;

    .line 5
    .line 6
    iget-object p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    const-string p4, "hours"

    .line 10
    .line 11
    if-eqz p2, :cond_c

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 p5, 0x1

    .line 18
    if-le p2, p5, :cond_b

    .line 19
    .line 20
    iget-object p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 21
    .line 22
    if-eqz p2, :cond_a

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p6, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 29
    .line 30
    if-eqz p6, :cond_9

    .line 31
    .line 32
    invoke-virtual {p6}, Landroid/widget/TextView;->getLineCount()I

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    sub-int/2addr p6, p5

    .line 37
    invoke-virtual {p2, p6}, Landroid/text/Layout;->getLineStart(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object p5, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 42
    .line 43
    if-eqz p5, :cond_8

    .line 44
    .line 45
    invoke-virtual {p5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    const-string p6, "getText(...)"

    .line 50
    .line 51
    invoke-static {p5, p6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p6, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 55
    .line 56
    if-eqz p6, :cond_7

    .line 57
    .line 58
    invoke-virtual {p6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    invoke-interface {p6}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p6

    .line 66
    invoke-interface {p5, p2, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object p5, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->o:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p5, :cond_6

    .line 77
    .line 78
    const-string p6, ""

    .line 79
    .line 80
    invoke-static {p2, p5, p6}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    invoke-static {p5}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    iget-object p7, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->m:Ljava/lang/String;

    .line 93
    .line 94
    const-string p8, "seeHoursText"

    .line 95
    .line 96
    if-eqz p7, :cond_5

    .line 97
    .line 98
    invoke-static {p5, p7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    if-nez p5, :cond_0

    .line 103
    .line 104
    invoke-static {p2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_b

    .line 117
    .line 118
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 119
    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object p5

    .line 126
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    iget-object p7, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->n:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p7, :cond_3

    .line 133
    .line 134
    iget-object p9, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->m:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz p9, :cond_2

    .line 137
    .line 138
    invoke-virtual {p7, p9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p7

    .line 142
    invoke-static {p5, p7, p6}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p5

    .line 146
    invoke-static {p5}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p5

    .line 154
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 158
    .line 159
    if-eqz p2, :cond_1

    .line 160
    .line 161
    const/4 p3, 0x0

    .line 162
    invoke-virtual {p1, p3}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->q(Z)Landroid/text/SpannableStringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_1
    invoke-static {p4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p3

    .line 174
    :cond_2
    invoke-static {p8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p3

    .line 178
    :cond_3
    const-string p1, "dotWithSpaces"

    .line 179
    .line 180
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p3

    .line 184
    :cond_4
    invoke-static {p4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p3

    .line 188
    :cond_5
    invoke-static {p8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p3

    .line 192
    :cond_6
    const-string p1, "dot"

    .line 193
    .line 194
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p3

    .line 198
    :cond_7
    invoke-static {p4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p3

    .line 202
    :cond_8
    invoke-static {p4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p3

    .line 206
    :cond_9
    invoke-static {p4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p3

    .line 210
    :cond_a
    invoke-static {p4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p3

    .line 214
    :cond_b
    return-void

    .line 215
    :cond_c
    invoke-static {p4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p3
.end method
