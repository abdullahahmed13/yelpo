.class public final Lcom/yelp/android/n02/k;
.super Lcom/yelp/android/d12/i0;
.source "TalkMessageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n02/k$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/ub1/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

.field public final d:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

.field public final e:Ljava/util/HashSet;

.field public final f:Lcom/yelp/android/n02/f;

.field public g:Lcom/yelp/android/md1/f;

.field public h:Lcom/yelp/android/n02/k;

.field public i:Lcom/yelp/android/d12/i1$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/d12/i1$c<",
            "*>;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Z

.field public final m:Lcom/yelp/android/n02/k$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/n02/k$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/n02/k$c;-><init>(Lcom/yelp/android/n02/k;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/n02/k;->m:Lcom/yelp/android/n02/k$c;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/n02/k;->c:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/n02/k;->d:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/n02/k;->e:Ljava/util/HashSet;

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/n02/f;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/yelp/android/n02/f;-><init>(Lcom/yelp/android/n02/k;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/n02/k;->f:Lcom/yelp/android/n02/f;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/yelp/android/n02/k;->l:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/d12/i0;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n02/k;->g:Lcom/yelp/android/md1/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/n02/k;->g:Lcom/yelp/android/md1/f;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n02/k;->e:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/n02/k;->f:Lcom/yelp/android/n02/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/n02/f;->clear()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/n02/k;->d:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const v2, 0x7f0d05a8

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v2, Lcom/yelp/android/n02/k$d;

    .line 18
    .line 19
    invoke-direct {v2, p2}, Lcom/yelp/android/n02/k$d;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v6, p2

    .line 26
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object v8, p2

    .line 31
    check-cast v8, Lcom/yelp/android/n02/k$d;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/yelp/android/ub1/a;

    .line 40
    .line 41
    iget-object v2, v8, Lcom/yelp/android/n02/k$d;->c:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v3, v8, Lcom/yelp/android/n02/k$d;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 44
    .line 45
    iget-object v9, v8, Lcom/yelp/android/n02/k$d;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    sget-object v4, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 48
    .line 49
    iget-object v5, p2, Lcom/yelp/android/ub1/c;->b:Ljava/util/Date;

    .line 50
    .line 51
    invoke-static {v1, v4, v5}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p2, Lcom/yelp/android/ub1/c;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const v4, 0x7f080292

    .line 65
    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    const-string p1, "BY_ADMIN"

    .line 73
    .line 74
    iget-object p3, p2, Lcom/yelp/android/ub1/c;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    const p1, 0x7f131399

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string p1, "BY_ADMIN_TOS"

    .line 87
    .line 88
    iget-object p2, p2, Lcom/yelp/android/ub1/c;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    const p1, 0x7f13139a

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const p1, 0x7f1313ed    # 1.9549998E38f

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    return-object v6

    .line 111
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v5, p2, Lcom/yelp/android/ub1/c;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v5}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v4}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lcom/yelp/android/n02/k$a;

    .line 128
    .line 129
    invoke-direct {v2, p0, p2}, Lcom/yelp/android/n02/k$a;-><init>(Lcom/yelp/android/n02/k;Lcom/yelp/android/ub1/a;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/yelp/android/n02/k$b;

    .line 136
    .line 137
    move-object v4, p0

    .line 138
    move v5, p1

    .line 139
    move-object v7, p3

    .line 140
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/n02/k$b;-><init>(Lcom/yelp/android/n02/k;ILandroid/view/View;Landroid/view/ViewGroup;Lcom/yelp/android/n02/k$d;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p2, Lcom/yelp/android/ub1/c;->h:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p2, p2, Lcom/yelp/android/ub1/c;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    const/4 v2, 0x1

    .line 155
    sub-int/2addr p3, v2

    .line 156
    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p3, Landroid/text/style/StyleSpan;

    .line 165
    .line 166
    invoke-direct {p3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/16 v8, 0x12

    .line 174
    .line 175
    invoke-virtual {p1, p3, v0, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const p3, 0x7f1312e1

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    const/4 v1, 0x2

    .line 198
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 199
    .line 200
    aput-object p1, v1, v0

    .line 201
    .line 202
    aput-object p2, v1, v2

    .line 203
    .line 204
    invoke-static {p3, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v5, v6, v7, v9}, Lcom/yelp/android/n02/k;->h(ILandroid/view/View;Landroid/view/ViewGroup;Landroid/widget/TextView;)V

    .line 212
    .line 213
    .line 214
    return-object v6
.end method

.method public final h(ILandroid/view/View;Landroid/view/ViewGroup;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p4, v0}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x40000000    # 2.0f

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-virtual {p2, v0, p3}, Landroid/view/View;->measure(II)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/yelp/android/n02/k;->e:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p4}, Landroid/widget/TextView;->getLineCount()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p2, p0, Lcom/yelp/android/n02/k;->d:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const v0, 0x7f0b0036

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-le p1, p3, :cond_0

    .line 77
    .line 78
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 90
    .line 91
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/yelp/android/n02/k;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n02/k;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/n02/k;->m:Lcom/yelp/android/n02/k$c;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/n02/k;->c:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 8
    .line 9
    invoke-interface {v2, v0, p1, v1}, Lcom/yelp/android/n02/l;->J1(Ljava/lang/String;ILcom/yelp/android/n02/k$c;)Lcom/yelp/android/md1/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yelp/android/n02/k;->g:Lcom/yelp/android/md1/f;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/n02/k;->f:Lcom/yelp/android/n02/f;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/n02/f;->b(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(Lcom/yelp/android/md1/f$b;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/yelp/android/md1/f$b;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x19

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/n02/k;->k(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/md1/f$b;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/n02/k;->j:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/md1/f$b;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/yelp/android/n02/k;->l(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/yelp/android/n02/k;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n02/k;->f:Lcom/yelp/android/n02/f;

    .line 4
    .line 5
    iput p1, v0, Lcom/yelp/android/n02/f;->c:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, v0, Lcom/yelp/android/n02/f;->d:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n02/k;->i:Lcom/yelp/android/d12/i1$c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/yelp/android/n02/k;->d:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 14
    .line 15
    const v2, 0x7f130c34

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v0, Lcom/yelp/android/d12/i1$c;->b:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/d12/i1$c;->g:Landroid/view/View;

    .line 25
    .line 26
    instance-of v2, v1, Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    check-cast v1, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/d12/i1$c;->g:Landroid/view/View;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yelp/android/d12/i1$c;->b:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 51
    :goto_1
    iput-boolean p1, v0, Lcom/yelp/android/d12/i1$c;->e:Z

    .line 52
    .line 53
    :cond_3
    return-void
.end method
