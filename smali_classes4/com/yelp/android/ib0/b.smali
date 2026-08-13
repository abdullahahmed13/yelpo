.class public final synthetic Lcom/yelp/android/ib0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ib0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ib0/b;->b:Lcom/yelp/android/jd2/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/ib0/b;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/ib0/b;->b:Lcom/yelp/android/jd2/a;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/xa0/d;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/z71/b;

    .line 14
    .line 15
    const-string v0, "businessPostsResponse"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/ng0/a;

    .line 21
    .line 22
    iget-object v1, v3, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, v1, Lcom/yelp/android/ng0/a;->a:Z

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/z71/b;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ng0/a;-><init>(ZLjava/util/List;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v3, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 34
    .line 35
    iget-object v0, v3, Lcom/yelp/android/xa0/d;->z:Lcom/yelp/android/bento/components/ListComponent;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const-string p1, "viewModel"

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :pswitch_0
    check-cast v3, Lcom/yelp/android/pd0/c;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Throwable;

    .line 54
    .line 55
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v3, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Lcom/yelp/android/jx1/a;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/jx1/a;->u2()V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lcom/yelp/android/jx1/a;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lcom/yelp/android/jx1/a;->D6(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_1
    check-cast v3, Lcom/yelp/android/ib0/l;

    .line 75
    .line 76
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 82
    .line 83
    const-string v1, "<get-first>(...)"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 89
    .line 90
    iput-object v0, v3, Lcom/yelp/android/ib0/l;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 93
    .line 94
    instance-of v0, p1, Lcom/yelp/android/c90/u$a;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    check-cast p1, Lcom/yelp/android/c90/u$a;

    .line 99
    .line 100
    iget-boolean p1, p1, Lcom/yelp/android/c90/u$a;->a:Z

    .line 101
    .line 102
    iput-boolean p1, v3, Lcom/yelp/android/ib0/l;->y:Z

    .line 103
    .line 104
    :cond_2
    new-instance v4, Lcom/yelp/android/ib0/n;

    .line 105
    .line 106
    iget-object p1, v3, Lcom/yelp/android/ib0/l;->o:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v5, p1

    .line 113
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 114
    .line 115
    iget-object p1, v3, Lcom/yelp/android/ib0/l;->p:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    move-object v6, p1

    .line 122
    check-cast v6, Lcom/yelp/android/bq1/g;

    .line 123
    .line 124
    iget-object v7, v3, Lcom/yelp/android/ib0/l;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 125
    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    iget-object v8, v3, Lcom/yelp/android/ib0/l;->j:Lcom/yelp/android/ib0/t;

    .line 129
    .line 130
    iget-object p1, v3, Lcom/yelp/android/ib0/l;->u:Lcom/yelp/android/a90/j;

    .line 131
    .line 132
    iget-boolean v9, p1, Lcom/yelp/android/a90/j;->a:Z

    .line 133
    .line 134
    iget-boolean v10, v3, Lcom/yelp/android/ib0/l;->y:Z

    .line 135
    .line 136
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/ib0/n;-><init>(Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/bq1/g;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/ib0/t;ZZ)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v3, Lcom/yelp/android/ib0/l;->x:Lcom/yelp/android/ib0/n;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->v1()V

    .line 142
    .line 143
    .line 144
    iget-object p1, v3, Lcom/yelp/android/ib0/l;->v:Lcom/yelp/android/m90/a;

    .line 145
    .line 146
    iget-object v0, v3, Lcom/yelp/android/ib0/l;->l:Lcom/yelp/android/m90/d;

    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    new-array v1, v1, [Lcom/yelp/android/i22/k;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    aput-object p1, v1, v2

    .line 153
    .line 154
    const/4 p1, 0x1

    .line 155
    aput-object v0, v1, p1

    .line 156
    .line 157
    invoke-static {v3, v1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_3
    const-string p1, "business"

    .line 164
    .line 165
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
