.class public final synthetic Lcom/yelp/android/bn0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/bn0/l;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/bn0/l;->a:I

    .line 4
    .line 5
    const-string v2, "$this$single"

    .line 6
    .line 7
    const-string v3, "it"

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcom/yelp/android/sd2/a;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Lcom/yelp/android/pd2/a;

    .line 19
    .line 20
    const-string v4, "$this$factory"

    .line 21
    .line 22
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ca1/f;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/yelp/android/ca1/f;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lcom/yelp/android/sd2/a;

    .line 37
    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    check-cast v4, Lcom/yelp/android/pd2/a;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/cy0/j;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/yelp/android/cy0/j;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Lcom/yelp/android/x3/w;

    .line 57
    .line 58
    move-object/from16 v2, p2

    .line 59
    .line 60
    check-cast v2, Landroidx/compose/ui/text/n;

    .line 61
    .line 62
    iget-object v3, v2, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 63
    .line 64
    invoke-interface {v3}, Lcom/yelp/android/w5/j;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 69
    .line 70
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Landroidx/compose/ui/text/m;->r:Lcom/yelp/android/l5/j1;

    .line 74
    .line 75
    invoke-static {v5, v3, v1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-wide v4, v2, Landroidx/compose/ui/text/n;->b:J

    .line 80
    .line 81
    new-instance v7, Lcom/yelp/android/d6/r;

    .line 82
    .line 83
    invoke-direct {v7, v4, v5}, Lcom/yelp/android/d6/r;-><init>(J)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Landroidx/compose/ui/text/m;->x:Lcom/yelp/android/l5/j1;

    .line 87
    .line 88
    invoke-static {v7, v4, v1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v5, v2, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    .line 93
    .line 94
    sget-object v8, Lcom/yelp/android/p5/e0;->b:Lcom/yelp/android/p5/e0;

    .line 95
    .line 96
    sget-object v8, Landroidx/compose/ui/text/m;->n:Lcom/yelp/android/x3/u;

    .line 97
    .line 98
    invoke-static {v5, v8, v1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v5, v2, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    .line 103
    .line 104
    sget-object v9, Landroidx/compose/ui/text/m;->v:Lcom/yelp/android/x3/u;

    .line 105
    .line 106
    invoke-static {v5, v9, v1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iget-object v5, v2, Landroidx/compose/ui/text/n;->e:Lcom/yelp/android/p5/a0;

    .line 111
    .line 112
    sget-object v10, Landroidx/compose/ui/text/m;->w:Lcom/yelp/android/x3/u;

    .line 113
    .line 114
    invoke-static {v5, v10, v1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const/4 v5, -0x1

    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iget-object v12, v2, Landroidx/compose/ui/text/n;->g:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v13, v2, Landroidx/compose/ui/text/n;->h:J

    .line 126
    .line 127
    new-instance v5, Lcom/yelp/android/d6/r;

    .line 128
    .line 129
    invoke-direct {v5, v13, v14}, Lcom/yelp/android/d6/r;-><init>(J)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v4, v1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    iget-object v4, v2, Landroidx/compose/ui/text/n;->i:Lcom/yelp/android/w5/a;

    .line 137
    .line 138
    sget-object v5, Landroidx/compose/ui/text/m;->o:Lcom/yelp/android/x3/u;

    .line 139
    .line 140
    invoke-static {v4, v5, v1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    iget-object v4, v2, Landroidx/compose/ui/text/n;->j:Lcom/yelp/android/w5/k;

    .line 145
    .line 146
    sget-object v5, Landroidx/compose/ui/text/m;->l:Lcom/yelp/android/x3/u;

    .line 147
    .line 148
    invoke-static {v4, v5, v1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    iget-object v4, v2, Landroidx/compose/ui/text/n;->k:Lcom/yelp/android/s5/c;

    .line 153
    .line 154
    sget-object v5, Lcom/yelp/android/s5/c;->c:Lcom/yelp/android/s5/c;

    .line 155
    .line 156
    sget-object v5, Landroidx/compose/ui/text/m;->A:Lcom/yelp/android/x3/u;

    .line 157
    .line 158
    invoke-static {v4, v5, v1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    iget-wide v4, v2, Landroidx/compose/ui/text/n;->l:J

    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/h4/k1;

    .line 165
    .line 166
    invoke-direct {v0, v4, v5}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v3, v1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    iget-object v0, v2, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    .line 174
    .line 175
    sget-object v3, Landroidx/compose/ui/text/m;->k:Lcom/yelp/android/x3/u;

    .line 176
    .line 177
    invoke-static {v0, v3, v1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    iget-object v0, v2, Landroidx/compose/ui/text/n;->n:Lcom/yelp/android/h4/q2;

    .line 182
    .line 183
    sget-object v2, Lcom/yelp/android/h4/q2;->d:Lcom/yelp/android/h4/q2;

    .line 184
    .line 185
    sget-object v2, Landroidx/compose/ui/text/m;->q:Lcom/yelp/android/x3/u;

    .line 186
    .line 187
    invoke-static {v0, v2, v1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_2
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lcom/yelp/android/sd2/a;

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    check-cast v1, Lcom/yelp/android/pd2/a;

    .line 207
    .line 208
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v0, ""

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
