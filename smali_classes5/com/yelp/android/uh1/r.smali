.class public final synthetic Lcom/yelp/android/uh1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/uh1/l;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/uh1/l;JLcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uh1/r;->a:Lcom/yelp/android/uh1/l;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/uh1/r;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/uh1/r;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uh1/r;->a:Lcom/yelp/android/uh1/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/uh1/l;->b:Lcom/yelp/android/uh1/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 6
    .line 7
    move-object v6, p2

    .line 8
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const-string p3, "$this$CookbookHeader"

    .line 17
    .line 18
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p2, 0x11

    .line 22
    .line 23
    const/16 p3, 0x10

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p1, p3, :cond_0

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    and-int/2addr p2, v1

    .line 32
    invoke-interface {v6, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_9

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yelp/android/uh1/b;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance p2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    move-object v1, p3

    .line 62
    check-cast v1, Lcom/yelp/android/uh1/a;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/yelp/android/uh1/a;->a:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->isIcon()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/uh1/b;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance p3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v1, v0

    .line 100
    check-cast v1, Lcom/yelp/android/uh1/a;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/yelp/android/uh1/a;->a:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->isIcon()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {p3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const p3, -0x72b42c49

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    iget-wide v2, p0, Lcom/yelp/android/uh1/r;->b:J

    .line 133
    .line 134
    iget-object v4, p0, Lcom/yelp/android/uh1/r;->c:Lcom/yelp/android/i72/l;

    .line 135
    .line 136
    if-eqz p3, :cond_7

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lcom/yelp/android/uh1/a;

    .line 143
    .line 144
    iget-object v1, p3, Lcom/yelp/android/uh1/a;->a:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 145
    .line 146
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    or-int/2addr v0, v5

    .line 155
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 162
    .line 163
    if-ne v5, v0, :cond_6

    .line 164
    .line 165
    :cond_5
    new-instance v5, Lcom/yelp/android/uh1/u;

    .line 166
    .line 167
    invoke-direct {v5, v4, p3}, Lcom/yelp/android/uh1/u;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/uh1/a;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    move-object v4, v5

    .line 174
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 175
    .line 176
    iget-object p3, p3, Lcom/yelp/android/uh1/a;->b:Ljava/lang/String;

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    move-object v7, v6

    .line 181
    move-object v6, p3

    .line 182
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/uh1/y;->a(Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;JLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 183
    .line 184
    .line 185
    move-object v6, v7

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-nez p2, :cond_8

    .line 195
    .line 196
    const p2, 0x1c355a56    # 6.0004633E-22f

    .line 197
    .line 198
    .line 199
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 200
    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    move-object v1, p1

    .line 205
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/uh1/y;->b(Lcom/yelp/android/ea2/b;JLcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    const p1, 0x1bed20c6

    .line 213
    .line 214
    .line 215
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 223
    .line 224
    return-object p1
.end method
