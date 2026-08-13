.class public Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityCommentOnCheckIn.java"

# interfaces
.implements Lcom/yelp/android/fe0/d;


# static fields
.field public static final u:Ljava/util/concurrent/TimeUnit;


# instance fields
.field public a:Landroid/widget/ListView;

.field public b:Lcom/yelp/android/widgets/UsersWhoLikedThisView;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/yelp/android/cookbook/CookbookPill;

.field public j:Landroid/widget/ImageView;

.field public k:Lcom/yelp/android/fe0/c;

.field public l:Lcom/yelp/android/fe0/f;

.field public final m:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$d;

.field public final n:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$e;

.field public final o:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$f;

.field public final p:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$g;

.field public final q:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$h;

.field public final r:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$i;

.field public final s:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$a;

.field public final t:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->u:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$d;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->m:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$d;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$e;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->n:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$e;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$f;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$f;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->o:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$f;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$g;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$g;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->p:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$g;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$h;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$h;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->q:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$h;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$i;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$i;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->r:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$i;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$a;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->s:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$a;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$b;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$b;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->t:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$b;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final F3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->a:Landroid/widget/ListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setTranscriptMode(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final H3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->a:Landroid/widget/ListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a06bf

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final I7(Lcom/yelp/android/widgets/UsersWhoLikedThisView;Landroid/view/View;ZLandroid/widget/TextView;Lcom/yelp/android/model/checkins/network/YelpCheckIn;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/widgets/UsersWhoLikedThisView;",
            "Landroid/view/View;",
            "Z",
            "Landroid/widget/TextView;",
            "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
            "Ljava/util/List<",
            "Lcom/yelp/android/u71/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p5, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p5, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 20
    .line 21
    iget v1, v1, Lcom/yelp/android/u71/l;->b:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz p6, :cond_5

    .line 31
    .line 32
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_5

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    const/4 v5, 0x1

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-ne v1, v5, :cond_1

    .line 46
    .line 47
    invoke-interface {p6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/yelp/android/g71/b;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/yelp/android/g71/b;->getUserName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v5, 0x7f13167a

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v5, v1}, Lcom/yelp/android/util/StringUtils;->q(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sub-int/2addr v1, v5

    .line 70
    new-array v5, v4, [Ljava/lang/String;

    .line 71
    .line 72
    const v6, 0x7f1100be

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v6, v1, v5}, Lcom/yelp/android/util/StringUtils;->o(Landroid/content/Context;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-ne v1, v5, :cond_3

    .line 81
    .line 82
    invoke-interface {p6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yelp/android/g71/b;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/yelp/android/g71/b;->getUserName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const v5, 0x7f1315dd

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v5, v1}, Lcom/yelp/android/util/StringUtils;->q(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    sub-int/2addr v1, v5

    .line 105
    invoke-interface {p6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lcom/yelp/android/g71/b;

    .line 110
    .line 111
    invoke-interface {v5}, Lcom/yelp/android/g71/b;->getUserName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    filled-new-array {v5}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const v6, 0x7f1100a2

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v6, v1, v5}, Lcom/yelp/android/util/StringUtils;->o(Landroid/content/Context;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 137
    .line 138
    .line 139
    move-result-object p6

    .line 140
    invoke-virtual {p6}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 141
    .line 142
    .line 143
    move-result-object p6

    .line 144
    invoke-interface {p6}, Lcom/yelp/android/bc1/h;->f()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p6

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-interface {p6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p6

    .line 153
    check-cast p6, Lcom/yelp/android/g71/b;

    .line 154
    .line 155
    invoke-interface {p6}, Lcom/yelp/android/g71/b;->v()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p6

    .line 159
    :goto_1
    invoke-virtual {v5, p6}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 160
    .line 161
    .line 162
    move-result-object p6

    .line 163
    const v0, 0x7f080292

    .line 164
    .line 165
    .line 166
    invoke-virtual {p6, v0}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p6, v0}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p1, Lcom/yelp/android/widgets/UsersWhoLikedThisView;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 173
    .line 174
    invoke-virtual {p6, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2}, Lcom/yelp/android/util/StringUtils;->b(Landroid/text/Spanned;Landroid/content/Context;)Landroid/text/SpannableString;

    .line 178
    .line 179
    .line 180
    move-result-object p6

    .line 181
    iget-object v0, p1, Lcom/yelp/android/widgets/UsersWhoLikedThisView;->b:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v0, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    :goto_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    :goto_3
    new-instance p6, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$c;

    .line 194
    .line 195
    invoke-direct {p6, p0}, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$c;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p5, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 202
    .line 203
    if-nez p1, :cond_7

    .line 204
    .line 205
    if-eqz p3, :cond_6

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 213
    .line 214
    const-string p1, ""

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_8
    iget-object p1, p1, Lcom/yelp/android/u71/i;->c:Ljava/lang/String;

    .line 218
    .line 219
    :goto_5
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final M6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->a:Landroid/widget/ListView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setTranscriptMode(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final N0(Ljava/lang/String;Lcom/yelp/android/w12/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->j:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final N5(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p1, p2}, Lcom/yelp/android/util/StringUtils;->q(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x3

    .line 16
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    aput-object v1, p2, p3

    .line 20
    .line 21
    const-string p3, " "

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p3, p2, v1

    .line 25
    .line 26
    const/4 p3, 0x2

    .line 27
    aput-object p1, p2, p3

    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final O2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getHelper()Lcom/yelp/android/support/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/a;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Q4()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "keyboard"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->g:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 17
    .line 18
    .line 19
    const-string v0, "input_method"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->g:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final R3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->k:Lcom/yelp/android/fe0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x10a0000

    .line 7
    .line 8
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/yelp/android/fe0/c;->c:Landroid/view/animation/Animation;

    .line 13
    .line 14
    sget-wide v2, Lcom/yelp/android/fe0/c;->d:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final S2(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;ZZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
            "Lcom/yelp/android/model/bizpage/network/a;",
            "Ljava/util/List<",
            "Lcom/yelp/android/u71/b;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    const v1, 0x7f0a06bf

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0a08ba

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/ViewStub;

    .line 18
    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    const/4 v2, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [Landroid/view/View;

    .line 33
    .line 34
    aput-object v1, v3, v8

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->c:Landroid/view/View;

    .line 37
    .line 38
    aput-object v1, v3, v2

    .line 39
    .line 40
    :goto_1
    move-object v9, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-array v3, v2, [Landroid/view/View;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->c:Landroid/view/View;

    .line 45
    .line 46
    aput-object v1, v3, v8

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    array-length v11, v9

    .line 54
    move v12, v8

    .line 55
    :goto_3
    if-ge v12, v11, :cond_2

    .line 56
    .line 57
    aget-object v13, v9, v12

    .line 58
    .line 59
    const v1, 0x7f0a1395

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/yelp/android/u71/n;->p:Lcom/yelp/android/model/profile/network/User;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v10, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f080291

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 88
    .line 89
    .line 90
    const v1, 0x7f0a0970

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroid/widget/TextView;

    .line 98
    .line 99
    new-instance v2, Landroid/text/SpannableString;

    .line 100
    .line 101
    iget-object v3, p1, Lcom/yelp/android/u71/n;->p:Lcom/yelp/android/model/profile/network/User;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v4, Lcom/yelp/android/util/StringUtils;->a:Ljava/util/List;

    .line 106
    .line 107
    const-string v4, " "

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aget-object v3, v3, v8

    .line 114
    .line 115
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const v4, 0x7f1315d0

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const v6, 0x7f0604a3

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/16 v6, 0x21

    .line 150
    .line 151
    invoke-virtual {v2, v3, v8, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    const v1, 0x7f0a02d4

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v7, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    const v1, 0x7f0a04db

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroid/widget/TextView;

    .line 189
    .line 190
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->h:Landroid/widget/TextView;

    .line 191
    .line 192
    const v1, 0x7f0a0a11

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/yelp/android/widgets/UsersWhoLikedThisView;

    .line 200
    .line 201
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->b:Lcom/yelp/android/widgets/UsersWhoLikedThisView;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->c:Landroid/view/View;

    .line 204
    .line 205
    const v2, 0x7f0a04d7

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->d:Landroid/view/View;

    .line 213
    .line 214
    const v1, 0x7f0a0f2a

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 222
    .line 223
    iget-wide v2, v7, Lcom/yelp/android/o71/p0;->A1:D

    .line 224
    .line 225
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 226
    .line 227
    .line 228
    const v1, 0x7f0a0f2b

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget v3, v7, Lcom/yelp/android/o71/p0;->D1:I

    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const v6, 0x7f110075

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v6, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    const v1, 0x7f0a124f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Landroid/widget/TextView;

    .line 275
    .line 276
    sget-object v2, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 277
    .line 278
    iget-object v3, p1, Lcom/yelp/android/u71/n;->c:Ljava/util/Date;

    .line 279
    .line 280
    invoke-static {p0, v2, v3}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->b:Lcom/yelp/android/widgets/UsersWhoLikedThisView;

    .line 288
    .line 289
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->d:Landroid/view/View;

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    iget-object v4, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->h:Landroid/widget/TextView;

    .line 293
    .line 294
    move-object v0, p0

    .line 295
    move-object v5, p1

    .line 296
    move-object/from16 v6, p3

    .line 297
    .line 298
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->I7(Lcom/yelp/android/widgets/UsersWhoLikedThisView;Landroid/view/View;ZLandroid/widget/TextView;Lcom/yelp/android/model/checkins/network/YelpCheckIn;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    const v1, 0x7f0a0a0e

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 309
    .line 310
    move/from16 v2, p4

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookPill;->t(Z)V

    .line 313
    .line 314
    .line 315
    iget-object v3, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->o:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$f;

    .line 316
    .line 317
    iput-object v3, v1, Lcom/yelp/android/cookbook/CookbookPill;->A:Lcom/yelp/android/cookbook/CookbookPill$a;

    .line 318
    .line 319
    const v1, 0x7f0a12b5

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v3, Lcom/yelp/android/fe0/a;

    .line 327
    .line 328
    invoke-direct {v3, v7}, Lcom/yelp/android/fe0/a;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    const v1, 0x7f0a04d8

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 342
    .line 343
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->i:Lcom/yelp/android/cookbook/CookbookPill;

    .line 344
    .line 345
    new-instance v3, Lcom/yelp/android/fe0/b;

    .line 346
    .line 347
    invoke-direct {v3, p0}, Lcom/yelp/android/fe0/b;-><init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    add-int/lit8 v12, v12, 0x1

    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->a:Landroid/widget/ListView;

    .line 358
    .line 359
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->k:Lcom/yelp/android/fe0/c;

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public final T5(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {p2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v2, Lcom/yelp/android/util/StringUtils;->a:Ljava/util/List;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/util/a$a;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/yelp/android/util/a$a;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const v3, 0x7f11008a

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, p1, p2}, Lcom/yelp/android/util/StringUtils;->p(Lcom/yelp/android/util/a;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x3

    .line 26
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v1, p2, v2

    .line 30
    .line 31
    const-string v1, " "

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object v1, p2, v2

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object p1, p2, v1

    .line 38
    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final V2(Lcom/yelp/android/fe0/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->a:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->f:Landroid/view/View;

    .line 8
    .line 9
    const v1, 0x7f0a11d8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    const v1, 0x7f1315f0

    .line 19
    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->f:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a11d6

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    const v1, 0x7f131363

    .line 44
    .line 45
    .line 46
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->f:Landroid/view/View;

    .line 58
    .line 59
    const v0, 0x7f0a11c8

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->s:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$a;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->f:Landroid/view/View;

    .line 72
    .line 73
    const v0, 0x7f0a11cf

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->t:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$b;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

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
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Lcom/yelp/android/y41/v;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Y0(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Z3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/u71/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->k:Lcom/yelp/android/fe0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->k:Lcom/yelp/android/fe0/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a6(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->a:Landroid/widget/ListView;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/ay/u;->e:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c4(Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/checkins/ui/friendcheckins/ActivityWhoLikedThisCheckIn;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "checkin.xtra"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->f:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final dismissKeyboard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    const-string v0, "input_method"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->g:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f0(Lcom/yelp/android/fe0/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->a:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f3(Lcom/yelp/android/fe0/e;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->a:Landroid/widget/ListView;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->u:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    int-to-long v2, p2

    .line 6
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g7(Lcom/yelp/android/model/profile/network/User;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->CheckInCommentThread:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "check_in_id"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final h3(Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "check_in"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getHelper()Lcom/yelp/android/support/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/a;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i6()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "check_in_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final l2(Lcom/yelp/android/util/exceptions/YelpException;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/model/notifications/enums/NotificationType;->Checkin:Lcom/yelp/android/model/notifications/enums/NotificationType;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/yelp/android/services/push/CheckInPushNotificationHandler$CheckInType;->getNotificationIdFromUri(Landroid/net/Uri;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, v0, v1}, Lcom/yelp/android/services/push/f;->b(Landroid/content/Context;Lcom/yelp/android/model/notifications/enums/NotificationType;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final n3(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/String;

    .line 9
    .line 10
    sget-object v4, Lcom/yelp/android/util/StringUtils;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v4, Lcom/yelp/android/util/a$a;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Lcom/yelp/android/util/a$a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v5, 0x7f11008b

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5, p1, v3}, Lcom/yelp/android/util/StringUtils;->p(Lcom/yelp/android/util/a;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v3, 0x3

    .line 25
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 26
    .line 27
    aput-object v1, v3, v2

    .line 28
    .line 29
    const-string v1, " "

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object v1, v3, v2

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput-object p1, v3, v1

    .line 36
    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d00a1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "check_in_id"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "check_in_business_id"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "check_in_from_push"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v4, "check_in_is_liked_by_user"

    .line 34
    .line 35
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance v10, Lcom/yelp/android/u71/d;

    .line 40
    .line 41
    invoke-direct {v10}, Lcom/yelp/android/u71/j;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v10, Lcom/yelp/android/u71/j;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v10, Lcom/yelp/android/u71/d;->e:Ljava/lang/String;

    .line 47
    .line 48
    iput-boolean v2, v10, Lcom/yelp/android/u71/d;->f:Z

    .line 49
    .line 50
    iput-boolean p1, v10, Lcom/yelp/android/u71/d;->g:Z

    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/yd0/a;->a:Lcom/yelp/android/yd0/a;

    .line 53
    .line 54
    instance-of v0, p1, Lcom/yelp/android/jd2/b;

    .line 55
    .line 56
    const-class v1, Lcom/yelp/android/dz/b;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 63
    .line 64
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 69
    .line 70
    invoke-virtual {v5, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v4, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    move-object v7, v1

    .line 89
    check-cast v7, Lcom/yelp/android/dz/b;

    .line 90
    .line 91
    new-instance v4, Lcom/yelp/android/fe0/f;

    .line 92
    .line 93
    const-class v1, Lcom/yelp/android/cv1/a;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_2
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v2, v0, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_3

    .line 114
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    move-object v5, p1

    .line 124
    check-cast v5, Lcom/yelp/android/cv1/a;

    .line 125
    .line 126
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    move-object v9, p0

    .line 143
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/fe0/f;-><init>(Lcom/yelp/android/cv1/a;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/kc1/o;Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;Lcom/yelp/android/u71/d;)V

    .line 144
    .line 145
    .line 146
    iput-object v4, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->l:Lcom/yelp/android/fe0/f;

    .line 147
    .line 148
    invoke-virtual {p0, v4}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 149
    .line 150
    .line 151
    const p1, 0x7f0a0a20

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/widget/ListView;

    .line 159
    .line 160
    iput-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->a:Landroid/widget/ListView;

    .line 161
    .line 162
    iget-object v0, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->q:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$h;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 165
    .line 166
    .line 167
    const p1, 0x7f0a1215

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->g:Landroid/widget/TextView;

    .line 177
    .line 178
    const p1, 0x7f0a108e

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->e:Landroid/view/View;

    .line 186
    .line 187
    new-instance p1, Lcom/yelp/android/fe0/c;

    .line 188
    .line 189
    invoke-direct {p1}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->k:Lcom/yelp/android/fe0/c;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const v0, 0x7f0d051b

    .line 199
    .line 200
    .line 201
    iget-object v1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->a:Landroid/widget/ListView;

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->c:Landroid/view/View;

    .line 208
    .line 209
    iget-object v0, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->a:Landroid/widget/ListView;

    .line 210
    .line 211
    const-string v1, "HEADER"

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    invoke-virtual {v0, p1, v1, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->a:Landroid/widget/ListView;

    .line 218
    .line 219
    const v0, 0x7f0a06bf

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->c:Landroid/view/View;

    .line 230
    .line 231
    const v0, 0x7f0a11cb

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->f:Landroid/view/View;

    .line 239
    .line 240
    iget-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->c:Landroid/view/View;

    .line 241
    .line 242
    const v0, 0x7f0a0b32

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Landroid/widget/ImageView;

    .line 250
    .line 251
    iput-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->j:Landroid/widget/ImageView;

    .line 252
    .line 253
    iget-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->e:Landroid/view/View;

    .line 254
    .line 255
    iget-object v0, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->r:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$i;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->e:Landroid/view/View;

    .line 261
    .line 262
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 263
    .line 264
    .line 265
    iget-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->g:Landroid/widget/TextView;

    .line 266
    .line 267
    iget-object v0, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->m:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$d;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->g:Landroid/widget/TextView;

    .line 273
    .line 274
    iget-object v0, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->n:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$e;

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->g:Landroid/widget/TextView;

    .line 280
    .line 281
    iget-object v0, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->p:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$g;

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 284
    .line 285
    .line 286
    const p1, 0x7f0a096c

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const-string v0, "<this>"

    .line 294
    .line 295
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 v0, 0x2

    .line 299
    invoke-static {p1, v0}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const-string v0, "keyboard"

    .line 307
    .line 308
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_2

    .line 313
    .line 314
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const/4 v0, 0x4

    .line 319
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 320
    .line 321
    .line 322
    :cond_2
    iget-object p1, v9, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->l:Lcom/yelp/android/fe0/f;

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/yelp/android/fe0/f;->h()V

    .line 325
    .line 326
    .line 327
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
    const v1, 0x7f0e0048

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a1401

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->l:Lcom/yelp/android/fe0/f;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->CheckInViewBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/u71/d;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/fe0/d;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/yelp/android/fe0/d;->Y0(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/fe0/f;->M0()V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public final r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y6(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
            "Ljava/util/List<",
            "Lcom/yelp/android/u71/b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->b:Lcom/yelp/android/widgets/UsersWhoLikedThisView;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->d:Landroid/view/View;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v5, p1

    .line 9
    move-object v6, p2

    .line 10
    move v3, p3

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->I7(Lcom/yelp/android/widgets/UsersWhoLikedThisView;Landroid/view/View;ZLandroid/widget/TextView;Lcom/yelp/android/model/checkins/network/YelpCheckIn;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
