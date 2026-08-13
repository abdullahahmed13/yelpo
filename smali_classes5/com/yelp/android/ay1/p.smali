.class public final Lcom/yelp/android/ay1/p;
.super Lcom/yelp/android/ay1/b0;
.source "CheckInFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ay1/b0<",
        "Lcom/yelp/android/o81/h;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/zx1/f;


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    const v2, 0x7f0d04ea

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v2, p5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    new-instance p5, Lcom/yelp/android/ay1/p$a;

    .line 20
    .line 21
    invoke-direct {p5, p4, p2}, Lcom/yelp/android/ay1/p$a;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/yelp/android/ay1/p$a;

    .line 32
    .line 33
    iget-object p5, p0, Lcom/yelp/android/ay1/p;->a:Lcom/yelp/android/zx1/f;

    .line 34
    .line 35
    iget-object v2, p2, Lcom/yelp/android/ay1/p$a;->i:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v3, p2, Lcom/yelp/android/ay1/p$a;->h:Lcom/yelp/android/cookbook/CookbookPill;

    .line 38
    .line 39
    iget-object v4, p2, Lcom/yelp/android/ay1/p$a;->d:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v5, p2, Lcom/yelp/android/ay1/p$a;->a:Lcom/yelp/android/xx1/e;

    .line 42
    .line 43
    invoke-virtual {v5, p1, v0}, Lcom/yelp/android/xx1/e;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p2, Lcom/yelp/android/ay1/p$a;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v6, p1, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p2, Lcom/yelp/android/ay1/p$a;->c:Lcom/yelp/android/xx1/d;

    .line 58
    .line 59
    invoke-virtual {v5, p1, v0, p5}, Lcom/yelp/android/yx1/a;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/zx1/f;)V

    .line 60
    .line 61
    .line 62
    const-class v5, Lcom/yelp/android/o81/d;

    .line 63
    .line 64
    invoke-virtual {p1, v5, v1}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/yelp/android/o81/d;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/yelp/android/o81/u;->c:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 71
    .line 72
    iget-object v6, v5, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    iget-object v6, v6, Lcom/yelp/android/u71/i;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6}, Lcom/yelp/android/util/StringUtils;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v6, ""

    .line 84
    .line 85
    :goto_0
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/16 v7, 0x8

    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    move v6, v7

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v6, v1

    .line 99
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p2, Lcom/yelp/android/ay1/p$a;->g:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0, v5}, Lcom/yelp/android/ay1/p$a;->a(Landroid/content/Context;Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p2, Lcom/yelp/android/ay1/p$a;->e:Landroid/widget/TextView;

    .line 111
    .line 112
    new-instance v6, Lcom/yelp/android/ay1/m;

    .line 113
    .line 114
    invoke-direct {v6, p5, p1, p3}, Lcom/yelp/android/ay1/m;-><init>(Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, p2, Lcom/yelp/android/ay1/p$a;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 121
    .line 122
    new-instance v6, Lcom/yelp/android/ay1/n;

    .line 123
    .line 124
    invoke-direct {v6, p2, p5, p1, p3}, Lcom/yelp/android/ay1/n;-><init>(Lcom/yelp/android/ay1/p$a;Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object p3, v5, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 131
    .line 132
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {p3, v4}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-virtual {v3, p3}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 149
    .line 150
    .line 151
    new-instance p3, Lcom/yelp/android/ay1/o;

    .line 152
    .line 153
    invoke-direct {p3, p2, v5, p5, p1}, Lcom/yelp/android/ay1/o;-><init>(Lcom/yelp/android/ay1/p$a;Lcom/yelp/android/model/checkins/network/YelpCheckIn;Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v5, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 160
    .line 161
    if-nez p1, :cond_3

    .line 162
    .line 163
    move v1, v7

    .line 164
    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v5, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 168
    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p2, v5, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iget-object p3, v5, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 182
    .line 183
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-object p4
.end method
