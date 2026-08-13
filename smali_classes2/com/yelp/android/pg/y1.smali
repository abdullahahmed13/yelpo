.class public final synthetic Lcom/yelp/android/pg/y1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/pg/y1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pg/y1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/pg/y1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pg/y1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, v1

    .line 9
    check-cast v3, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "search_relay"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/yelp/android/nz/e;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/ol1/k;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/ol1/k;

    .line 28
    .line 29
    new-instance v4, Lcom/yelp/android/j22/i;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v4, v0}, Lcom/yelp/android/j22/i;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v5, "null cannot be cast to non-null type com.yelp.android.search.intents.SearchListRouter"

    .line 43
    .line 44
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v5, v0

    .line 48
    check-cast v5, Lcom/yelp/android/ol1/g;

    .line 49
    .line 50
    instance-of v0, v3, Lcom/yelp/android/jd2/b;

    .line 51
    .line 52
    const-class v6, Lcom/yelp/android/n61/a;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    move-object v8, v3

    .line 58
    check-cast v8, Lcom/yelp/android/jd2/b;

    .line 59
    .line 60
    invoke-interface {v8}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    :goto_0
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 65
    .line 66
    invoke-virtual {v9, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v8, v7, v6, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object v8, v8, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 80
    .line 81
    iget-object v8, v8, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    check-cast v6, Lcom/yelp/android/n61/a;

    .line 85
    .line 86
    const-class v8, Lcom/yelp/android/aw0/g;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    move-object v9, v3

    .line 91
    check-cast v9, Lcom/yelp/android/jd2/b;

    .line 92
    .line 93
    invoke-interface {v9}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :goto_2
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 98
    .line 99
    invoke-virtual {v10, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v9, v7, v8, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    goto :goto_3

    .line 108
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget-object v9, v9, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 113
    .line 114
    iget-object v9, v9, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_3
    check-cast v8, Lcom/yelp/android/aw0/g;

    .line 118
    .line 119
    const-class v9, Lcom/yelp/android/iq1/b;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    move-object v0, v3

    .line 124
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_4
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 131
    .line 132
    invoke-virtual {v10, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v0, v7, v9, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_5

    .line 141
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :goto_5
    move-object v9, v0

    .line 151
    check-cast v9, Lcom/yelp/android/iq1/b;

    .line 152
    .line 153
    move-object v7, v8

    .line 154
    move-object v8, v3

    .line 155
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/ol1/k;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/j22/i;Lcom/yelp/android/ol1/g;Lcom/yelp/android/n61/a;Lcom/yelp/android/aw0/g;Lcom/yelp/android/g02/a;Lcom/yelp/android/iq1/b;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->i8()Lcom/yelp/android/nz/e;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/nz/e;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v2

    .line 166
    :cond_3
    return-object v0

    .line 167
    :pswitch_0
    check-cast v1, Lcom/yelp/android/q01/h;

    .line 168
    .line 169
    iget-object v0, v1, Lcom/yelp/android/q01/h;->k:Lcom/yelp/android/q01/a;

    .line 170
    .line 171
    iget-object v1, v0, Lcom/yelp/android/q01/a;->m:Lcom/yelp/android/q01/j;

    .line 172
    .line 173
    new-instance v2, Lcom/yelp/android/q01/v$d;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/yelp/android/q01/a;->a:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/q01/v$d;-><init>(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_1
    check-cast v1, Lcom/braze/managers/r;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/braze/managers/r;->b(Lcom/braze/managers/r;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
