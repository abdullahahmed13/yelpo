.class public final synthetic Lcom/yelp/android/bn1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/bn1/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/bn1/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/bn1/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/bn1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bn1/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/android/sj0/a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/bn1/e;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 p2, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p2, v2, :cond_0

    .line 29
    .line 30
    move p2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    and-int/2addr p1, v3

    .line 34
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    float-to-double v6, p1

    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    cmpl-double p2, v6, v8

    .line 46
    .line 47
    if-lez p2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p2, "invalid weight; must be greater than zero"

    .line 51
    .line 52
    invoke-static {p2}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    new-instance p2, Lcom/yelp/android/f2/u1;

    .line 56
    .line 57
    invoke-direct {p2, v3, p1}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v5}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    or-int/2addr p1, p2

    .line 72
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    if-ne p2, v2, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance p2, Lcom/yelp/android/sj0/c;

    .line 83
    .line 84
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/sj0/c;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/sj0/a;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast p2, Lcom/yelp/android/i72/a;

    .line 91
    .line 92
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    or-int/2addr p1, v3

    .line 101
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    if-ne v3, v2, :cond_5

    .line 108
    .line 109
    :cond_4
    new-instance v3, Lcom/yelp/android/sj0/d;

    .line 110
    .line 111
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/sj0/d;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/sj0/a;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    move-object v2, p2

    .line 122
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/sj0/q;->h(Lcom/yelp/android/sj0/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bn1/e;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/yelp/android/search/ui/bentocomponents/communityquestioncarousel/SearchCommunityQuestionsCarouselViewHolder;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/yelp/android/bn1/e;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Landroid/content/Context;

    .line 139
    .line 140
    check-cast p1, Lcom/yelp/android/ko0/a;

    .line 141
    .line 142
    check-cast p2, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    const-string v2, "author"

    .line 149
    .line 150
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/yelp/android/cn1/a$a;

    .line 154
    .line 155
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/cn1/a$a;-><init>(Lcom/yelp/android/ko0/a;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 159
    .line 160
    .line 161
    sget-object p2, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 162
    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    iget-object p1, p1, Lcom/yelp/android/ko0/a;->e:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p2, v1, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_7
    const-string p1, "instance"

    .line 178
    .line 179
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p1, 0x0

    .line 183
    throw p1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
