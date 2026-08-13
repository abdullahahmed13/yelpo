.class public final Lcom/yelp/android/d12/f1;
.super Ljava/lang/Object;
.source "QuestionAnswerUtil.java"


# direct methods
.method public static a(Lcom/yelp/android/na1/b;Lcom/yelp/android/l91/e;Lcom/yelp/android/cookbook/CookbookUserPassport;Lcom/yelp/android/cookbook/CookbookImageView;Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget p1, p0, Lcom/yelp/android/na1/p;->f:I

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->u(I)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/yelp/android/na1/p;->h:I

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->y(I)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lcom/yelp/android/na1/p;->g:I

    .line 16
    .line 17
    iget v2, p0, Lcom/yelp/android/na1/p;->i:I

    .line 18
    .line 19
    add-int/2addr p1, v2

    .line 20
    invoke-virtual {p2, p1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->w(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/na1/p;->j:[I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->L()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3, p1}, Lcom/yelp/android/model/profile/network/User;->m(I[I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->L()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Lcom/yelp/android/model/profile/network/User;->d(I)Ljava/util/Date;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, p1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->s(Ljava/util/Date;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/na1/p;->e:Lcom/yelp/android/na1/n;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_1
    iget-object p0, p0, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-eqz p1, :cond_7

    .line 83
    .line 84
    iget-object p0, p1, Lcom/yelp/android/l91/e0;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/yelp/android/l91/e0;->a:Lcom/yelp/android/l91/f;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_3
    move v2, v1

    .line 95
    :goto_0
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p2, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p2, p0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->D(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p2, Lcom/yelp/android/cookbook/CookbookUserPassport;->v:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->o(Z)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p2, Lcom/yelp/android/cookbook/CookbookUserPassport;->x:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->o(Z)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p2, Lcom/yelp/android/cookbook/CookbookUserPassport;->w:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->o(Z)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    if-eqz p4, :cond_5

    .line 145
    .line 146
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    if-eqz p3, :cond_6

    .line 150
    .line 151
    const/16 p0, 0x8

    .line 152
    .line 153
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :cond_7
    return-void
.end method
