.class public abstract Lcom/yelp/android/ay1/r0;
.super Lcom/yelp/android/ay1/a0;
.source "UserListView.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ay1/a0<",
        "Lcom/yelp/android/yx1/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 1

    .line 1
    const v0, 0x7f0a138f

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2}, Lcom/yelp/android/ay1/a0;-><init>(ILandroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/yx1/e;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->d:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f0a138c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Lcom/yelp/android/yx1/e;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/yx1/e;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->d:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0a138d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Lcom/yelp/android/yx1/e;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/yx1/e;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->d:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0a138e

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p1, p2}, Lcom/yelp/android/yx1/e;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/ay1/a0;->c:Lcom/yelp/android/yx1/d;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ay1/a0;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq v0, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/yx1/e;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/yelp/android/o81/p;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/yelp/android/o81/p;->f0()Lcom/yelp/android/model/profile/network/User;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, p2, v3}, Lcom/yelp/android/yx1/e;->c(Landroid/content/Context;Lcom/yelp/android/model/profile/network/User;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/yx1/e;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/ay1/r0;->c(Lcom/yelp/android/o81/h;I)Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 51
    .line 52
    check-cast v0, Lcom/yelp/android/yx1/e;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yelp/android/o81/p;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/yelp/android/o81/p;->f0()Lcom/yelp/android/model/profile/network/User;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, p2, v1}, Lcom/yelp/android/yx1/e;->c(Landroid/content/Context;Lcom/yelp/android/model/profile/network/User;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 70
    .line 71
    check-cast p2, Lcom/yelp/android/yx1/e;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/ay1/r0;->c(Lcom/yelp/android/o81/h;I)Landroid/view/View$OnClickListener;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    const p2, 0x7f1311a0

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->e:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/yelp/android/ay1/r0;->b(Lcom/yelp/android/o81/h;)Landroid/view/View$OnClickListener;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->c:Lcom/yelp/android/yx1/d;

    .line 97
    .line 98
    check-cast v0, Lcom/yelp/android/yx1/e;

    .line 99
    .line 100
    iget-object v4, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/yelp/android/o81/p;

    .line 107
    .line 108
    invoke-interface {v4}, Lcom/yelp/android/o81/p;->f0()Lcom/yelp/android/model/profile/network/User;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v0, p2, v4}, Lcom/yelp/android/yx1/e;->c(Landroid/content/Context;Lcom/yelp/android/model/profile/network/User;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->c:Lcom/yelp/android/yx1/d;

    .line 116
    .line 117
    check-cast v0, Lcom/yelp/android/yx1/e;

    .line 118
    .line 119
    invoke-virtual {p0, p1, v3}, Lcom/yelp/android/ay1/r0;->c(Lcom/yelp/android/o81/h;I)Landroid/view/View$OnClickListener;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v3}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 127
    .line 128
    check-cast v0, Lcom/yelp/android/yx1/e;

    .line 129
    .line 130
    iget-object v3, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/yelp/android/o81/p;

    .line 137
    .line 138
    invoke-interface {v3}, Lcom/yelp/android/o81/p;->f0()Lcom/yelp/android/model/profile/network/User;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, p2, v3}, Lcom/yelp/android/yx1/e;->c(Landroid/content/Context;Lcom/yelp/android/model/profile/network/User;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 146
    .line 147
    check-cast v0, Lcom/yelp/android/yx1/e;

    .line 148
    .line 149
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/ay1/r0;->c(Lcom/yelp/android/o81/h;I)Landroid/view/View$OnClickListener;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 157
    .line 158
    check-cast v0, Lcom/yelp/android/yx1/e;

    .line 159
    .line 160
    iget-object v2, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/yelp/android/o81/p;

    .line 167
    .line 168
    invoke-interface {v2}, Lcom/yelp/android/o81/p;->f0()Lcom/yelp/android/model/profile/network/User;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, p2, v2}, Lcom/yelp/android/yx1/e;->c(Landroid/content/Context;Lcom/yelp/android/model/profile/network/User;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 176
    .line 177
    check-cast p2, Lcom/yelp/android/yx1/e;

    .line 178
    .line 179
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/ay1/r0;->c(Lcom/yelp/android/o81/h;I)Landroid/view/View$OnClickListener;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p2, p1}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public abstract b(Lcom/yelp/android/o81/h;)Landroid/view/View$OnClickListener;
.end method

.method public abstract c(Lcom/yelp/android/o81/h;I)Landroid/view/View$OnClickListener;
.end method
