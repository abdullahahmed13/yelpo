.class public final synthetic Lcom/yelp/android/jv1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/jv1/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jv1/b;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/jv1/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jv1/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/q01/h;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/q01/h;->k:Lcom/yelp/android/q01/a;

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/jz/a;

    .line 13
    .line 14
    const-string v2, "event"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v2, p1, Lcom/yelp/android/q01/v;

    .line 20
    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Lcom/yelp/android/q01/v;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/yelp/android/q01/v;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v1, Lcom/yelp/android/q01/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    instance-of v3, v2, Lcom/yelp/android/q01/v$d;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/q01/h;->Z5(Lcom/yelp/android/q01/h;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    instance-of v3, v2, Lcom/yelp/android/q01/v$a;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v0, p1}, Lcom/yelp/android/q01/h;->d6(Lcom/yelp/android/uy0/b;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/yelp/android/q01/h;->l:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/yelp/android/sy0/m;

    .line 64
    .line 65
    iget-object v3, v1, Lcom/yelp/android/q01/a;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, v1, Lcom/yelp/android/q01/a;->l:Lcom/yelp/android/nz0/a;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-static {v4}, Lcom/yelp/android/nz0/a;->b(Lcom/yelp/android/nz0/a;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_2
    invoke-interface {v2, v3, p1}, Lcom/yelp/android/sy0/m;->b(Ljava/lang/String;Ljava/lang/Long;)Lcom/yelp/android/h52/i;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v1, v1, Lcom/yelp/android/q01/a;->m:Lcom/yelp/android/q01/j;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v1, Lcom/yelp/android/mz/f;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/yelp/android/q01/c;

    .line 101
    .line 102
    invoke-direct {v2, v0}, Lcom/yelp/android/q01/c;-><init>(Lcom/yelp/android/q01/h;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/yelp/android/g52/g;

    .line 106
    .line 107
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    instance-of v1, v2, Lcom/yelp/android/q01/v$c;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    check-cast p1, Lcom/yelp/android/q01/v$c;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/yelp/android/q01/v$c;->c:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/q01/h;->X5()Lcom/yelp/android/u11/i1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/q01/h;->Y5(Lcom/yelp/android/u11/i1;Ljava/lang/String;)Lcom/yelp/android/u11/h1;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/q01/h;->c6(Lcom/yelp/android/u11/i1;Lcom/yelp/android/u11/h1;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    instance-of v1, v2, Lcom/yelp/android/q01/v$b;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/yelp/android/q01/h;->X5()Lcom/yelp/android/u11/i1;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    check-cast p1, Lcom/yelp/android/q01/v$b;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/yelp/android/q01/v$b;->c:Lcom/yelp/android/sy0/y;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/yelp/android/sy0/y;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/q01/h;->a6(Lcom/yelp/android/u11/i1;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 161
    .line 162
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_6
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 167
    .line 168
    :goto_1
    return-object p1

    .line 169
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jv1/b;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lcom/yelp/android/y4/x1;

    .line 172
    .line 173
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-static {p1, v0, v1, v1}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/jv1/b;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 185
    .line 186
    check-cast p1, Lcom/yelp/android/le0/a$c;

    .line 187
    .line 188
    const-string v1, "it"

    .line 189
    .line 190
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget v1, p1, Lcom/yelp/android/le0/a$c;->a:I

    .line 194
    .line 195
    iget-object p1, p1, Lcom/yelp/android/le0/a$c;->b:Lcom/yelp/android/ea2/b;

    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    invoke-virtual {v0, v1, p1, v2}, Lcom/yelp/android/me0/u;->f0(ILcom/yelp/android/ea2/b;Z)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/jv1/b;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/yelp/android/jv1/a;

    .line 207
    .line 208
    check-cast p1, Lcom/yelp/android/j4/c;

    .line 209
    .line 210
    const-string v1, "$this$drawWithContent"

    .line 211
    .line 212
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v1, v0, Lcom/yelp/android/jv1/a;->c:Z

    .line 216
    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    iput-boolean v1, v0, Lcom/yelp/android/jv1/a;->c:Z

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    iput-wide v1, v0, Lcom/yelp/android/jv1/a;->e:J

    .line 227
    .line 228
    :cond_7
    invoke-interface {p1}, Lcom/yelp/android/j4/c;->F0()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/yelp/android/jv1/a;->a()V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
