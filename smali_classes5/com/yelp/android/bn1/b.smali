.class public final synthetic Lcom/yelp/android/bn1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bn1/h;Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/bn1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/bn1/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/bn1/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lcom/yelp/android/bn1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/bn1/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/bn1/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/bn1/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bn1/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bn1/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/sj0/q;->f(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bn1/b;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/bn1/h;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/bn1/b;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;

    .line 39
    .line 40
    move-object v10, p1

    .line 41
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    and-int/lit8 p2, p1, 0x3

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eq p2, v2, :cond_0

    .line 54
    .line 55
    move p2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p2, 0x0

    .line 58
    :goto_0
    and-int/2addr p1, v3

    .line 59
    invoke-interface {v10, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_9

    .line 64
    .line 65
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 66
    .line 67
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/content/Context;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/yelp/android/bn1/h;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, v0, Lcom/yelp/android/bn1/h;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v0, Lcom/yelp/android/bn1/h;->c:Lcom/yelp/android/ea2/b;

    .line 78
    .line 79
    invoke-interface {v10, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    or-int/2addr p2, v5

    .line 88
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 93
    .line 94
    if-nez p2, :cond_1

    .line 95
    .line 96
    if-ne v5, v6, :cond_2

    .line 97
    .line 98
    :cond_1
    new-instance v5, Lcom/yelp/android/bn1/d;

    .line 99
    .line 100
    invoke-direct {v5, v1, p1}, Lcom/yelp/android/bn1/d;-><init>(Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v10, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 107
    .line 108
    invoke-interface {v10, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    or-int/2addr p2, v7

    .line 117
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-nez p2, :cond_3

    .line 122
    .line 123
    if-ne v7, v6, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v7, Lcom/yelp/android/bn1/e;

    .line 126
    .line 127
    const/4 p2, 0x0

    .line 128
    invoke-direct {v7, p2, v1, p1}, Lcom/yelp/android/bn1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v10, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    check-cast v7, Lcom/yelp/android/i72/p;

    .line 135
    .line 136
    invoke-interface {v10, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-interface {v10, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    or-int/2addr p2, v8

    .line 145
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    or-int/2addr p2, v8

    .line 150
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-nez p2, :cond_5

    .line 155
    .line 156
    if-ne v8, v6, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v8, Lcom/yelp/android/bn1/f;

    .line 159
    .line 160
    invoke-direct {v8, v1, v0, p1}, Lcom/yelp/android/bn1/f;-><init>(Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;Lcom/yelp/android/bn1/h;Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v10, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 167
    .line 168
    invoke-interface {v10, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-nez p1, :cond_7

    .line 177
    .line 178
    if-ne p2, v6, :cond_8

    .line 179
    .line 180
    :cond_7
    new-instance p2, Lcom/yelp/android/bn1/g;

    .line 181
    .line 182
    invoke-direct {p2, v1}, Lcom/yelp/android/bn1/g;-><init>(Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v10, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    check-cast p2, Lcom/yelp/android/i72/p;

    .line 189
    .line 190
    iget-object p1, v1, Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;->d:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->L()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const/high16 v11, 0xc00000

    .line 207
    .line 208
    move-object v6, v7

    .line 209
    move-object v7, v8

    .line 210
    move-object v8, p2

    .line 211
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/ko0/o;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;Ljava/lang/Integer;Lcom/yelp/android/l3/o;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 216
    .line 217
    .line 218
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
