.class public final Lcom/yelp/android/ay1/p0;
.super Ljava/lang/Object;
.source "UfcUtil.java"


# direct methods
.method public static a(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    const v1, 0x7f130e10

    .line 4
    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x9

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/16 v0, 0x3e8

    .line 24
    .line 25
    if-lt p1, v0, :cond_1

    .line 26
    .line 27
    div-int/2addr p1, v0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static b(Lcom/yelp/android/cookbook/CookbookPill;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, " "

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static c(Lcom/yelp/android/cookbook/CookbookPill;ZLcom/yelp/android/cb1/e;Lcom/yelp/android/ay1/m0$a$a$a;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const v5, 0x7f0a083a

    .line 13
    .line 14
    .line 15
    const v6, 0x7f0a137b

    .line 16
    .line 17
    .line 18
    if-ne v1, v6, :cond_1

    .line 19
    .line 20
    iput-boolean p1, v0, Lcom/yelp/android/cb1/e$c;->a:Z

    .line 21
    .line 22
    iget v0, p2, Lcom/yelp/android/cb1/e$b;->a:I

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    :cond_0
    add-int/2addr v0, v2

    .line 28
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p2, Lcom/yelp/android/cb1/e$b;->a:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f1314a5

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget p2, p2, Lcom/yelp/android/cb1/e$b;->a:I

    .line 50
    .line 51
    invoke-static {v1, p2}, Lcom/yelp/android/ay1/p0;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p0, v0, p2}, Lcom/yelp/android/ay1/p0;->b(Lcom/yelp/android/cookbook/CookbookPill;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-ne v1, v5, :cond_3

    .line 60
    .line 61
    iput-boolean p1, v0, Lcom/yelp/android/cb1/e$c;->b:Z

    .line 62
    .line 63
    iget v0, p2, Lcom/yelp/android/cb1/e$b;->b:I

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    move v2, v4

    .line 68
    :cond_2
    add-int/2addr v0, v2

    .line 69
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p2, Lcom/yelp/android/cb1/e$b;->b:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7f1308c5

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget p2, p2, Lcom/yelp/android/cb1/e$b;->b:I

    .line 91
    .line 92
    invoke-static {v1, p2}, Lcom/yelp/android/ay1/p0;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p0, v0, p2}, Lcom/yelp/android/ay1/p0;->b(Lcom/yelp/android/cookbook/CookbookPill;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iput-boolean p1, v0, Lcom/yelp/android/cb1/e$c;->c:Z

    .line 101
    .line 102
    iget v0, p2, Lcom/yelp/android/cb1/e$b;->c:I

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    move v2, v4

    .line 107
    :cond_4
    add-int/2addr v0, v2

    .line 108
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p2, Lcom/yelp/android/cb1/e$b;->c:I

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v1, 0x7f130612

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget p2, p2, Lcom/yelp/android/cb1/e$b;->c:I

    .line 130
    .line 131
    invoke-static {v1, p2}, Lcom/yelp/android/ay1/p0;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p0, v0, p2}, Lcom/yelp/android/ay1/p0;->b(Lcom/yelp/android/cookbook/CookbookPill;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    xor-int/2addr p2, v4

    .line 143
    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-ne p0, v6, :cond_5

    .line 151
    .line 152
    sget-object p0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->USEFUL:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    if-ne p0, v5, :cond_6

    .line 156
    .line 157
    sget-object p0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->FUNNY:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    sget-object p0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;->COOL:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 161
    .line 162
    :goto_1
    if-eqz p1, :cond_7

    .line 163
    .line 164
    sget-object p1, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->ADD:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    sget-object p1, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->REMOVE:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 168
    .line 169
    :goto_2
    iget-object p2, p3, Lcom/yelp/android/ay1/m0$a$a$a;->a:Lcom/yelp/android/ay1/m0$a$a;

    .line 170
    .line 171
    iget-object p2, p2, Lcom/yelp/android/ay1/m0$a$a;->a:Lcom/yelp/android/ay1/m0$a;

    .line 172
    .line 173
    iget-object p3, p2, Lcom/yelp/android/ay1/m0$a;->h:Lcom/yelp/android/zx1/f;

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/zx1/h;

    .line 176
    .line 177
    iget-object p2, p2, Lcom/yelp/android/ay1/m0$a;->i:Lcom/yelp/android/o81/h;

    .line 178
    .line 179
    invoke-direct {v0, p2, p1, p0}, Lcom/yelp/android/zx1/h;-><init>(Lcom/yelp/android/o81/h;Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p3, v0}, Lcom/yelp/android/zx1/f;->a(Lcom/yelp/android/zx1/h;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
