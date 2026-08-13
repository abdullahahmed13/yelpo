.class public final Lcom/yelp/android/ay1/w;
.super Lcom/yelp/android/ay1/a0;
.source "EventListView.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ay1/a0<",
        "Lcom/yelp/android/yx1/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 1

    .line 1
    const v0, 0x7f0a06f9

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2}, Lcom/yelp/android/ay1/a0;-><init>(ILandroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/yx1/c;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->d:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f0a06f5

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Lcom/yelp/android/yx1/c;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/yx1/c;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->d:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0a06f6

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Lcom/yelp/android/yx1/c;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/yx1/c;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->d:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0a06f7

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p1, p2}, Lcom/yelp/android/yx1/c;-><init>(Landroid/view/View;)V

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
    check-cast v0, Lcom/yelp/android/yx1/c;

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
    invoke-interface {v3}, Lcom/yelp/android/o81/p;->getEvent()Lcom/yelp/android/model/events/network/Event;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3, p2}, Lcom/yelp/android/yx1/c;->c(Lcom/yelp/android/model/events/network/Event;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/yx1/c;

    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/ay1/x;

    .line 44
    .line 45
    invoke-direct {v3, p0, p1, v1}, Lcom/yelp/android/ay1/x;-><init>(Lcom/yelp/android/ay1/w;Lcom/yelp/android/o81/h;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/yx1/c;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yelp/android/o81/p;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/o81/p;->getEvent()Lcom/yelp/android/model/events/network/Event;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1, p2}, Lcom/yelp/android/yx1/c;->c(Lcom/yelp/android/model/events/network/Event;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 71
    .line 72
    check-cast p2, Lcom/yelp/android/yx1/c;

    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/ay1/x;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, v2}, Lcom/yelp/android/ay1/x;-><init>(Lcom/yelp/android/ay1/w;Lcom/yelp/android/o81/h;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    const p2, 0x7f1311a0

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->e:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lcom/yelp/android/ay1/w$a;

    .line 91
    .line 92
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/ay1/w$a;-><init>(Lcom/yelp/android/ay1/w;Lcom/yelp/android/o81/h;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->c:Lcom/yelp/android/yx1/d;

    .line 100
    .line 101
    check-cast v0, Lcom/yelp/android/yx1/c;

    .line 102
    .line 103
    iget-object v4, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/yelp/android/o81/p;

    .line 110
    .line 111
    invoke-interface {v4}, Lcom/yelp/android/o81/p;->getEvent()Lcom/yelp/android/model/events/network/Event;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v4, p2}, Lcom/yelp/android/yx1/c;->c(Lcom/yelp/android/model/events/network/Event;Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->c:Lcom/yelp/android/yx1/d;

    .line 119
    .line 120
    check-cast v0, Lcom/yelp/android/yx1/c;

    .line 121
    .line 122
    new-instance v4, Lcom/yelp/android/ay1/x;

    .line 123
    .line 124
    invoke-direct {v4, p0, p1, v3}, Lcom/yelp/android/ay1/x;-><init>(Lcom/yelp/android/ay1/w;Lcom/yelp/android/o81/h;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 131
    .line 132
    check-cast v0, Lcom/yelp/android/yx1/c;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/yelp/android/o81/p;

    .line 141
    .line 142
    invoke-interface {v3}, Lcom/yelp/android/o81/p;->getEvent()Lcom/yelp/android/model/events/network/Event;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0, v3, p2}, Lcom/yelp/android/yx1/c;->c(Lcom/yelp/android/model/events/network/Event;Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 150
    .line 151
    check-cast v0, Lcom/yelp/android/yx1/c;

    .line 152
    .line 153
    new-instance v3, Lcom/yelp/android/ay1/x;

    .line 154
    .line 155
    invoke-direct {v3, p0, p1, v2}, Lcom/yelp/android/ay1/x;-><init>(Lcom/yelp/android/ay1/w;Lcom/yelp/android/o81/h;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 162
    .line 163
    check-cast v0, Lcom/yelp/android/yx1/c;

    .line 164
    .line 165
    iget-object v2, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/yelp/android/o81/p;

    .line 172
    .line 173
    invoke-interface {v2}, Lcom/yelp/android/o81/p;->getEvent()Lcom/yelp/android/model/events/network/Event;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, v2, p2}, Lcom/yelp/android/yx1/c;->c(Lcom/yelp/android/model/events/network/Event;Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 181
    .line 182
    check-cast p2, Lcom/yelp/android/yx1/c;

    .line 183
    .line 184
    new-instance v0, Lcom/yelp/android/ay1/x;

    .line 185
    .line 186
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/ay1/x;-><init>(Lcom/yelp/android/ay1/w;Lcom/yelp/android/o81/h;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
