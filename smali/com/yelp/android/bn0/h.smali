.class public final synthetic Lcom/yelp/android/bn0/h;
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
    iput p1, p0, Lcom/yelp/android/bn0/h;->a:I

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/bn0/h;->a:I

    .line 2
    .line 3
    const-string v1, "$this$single"

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 11
    .line 12
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 13
    .line 14
    const-string v0, "$this$factory"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/ca1/c;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/yelp/android/ca1/c;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lcom/yelp/android/x3/w;

    .line 29
    .line 30
    check-cast p2, Landroidx/compose/ui/text/j;

    .line 31
    .line 32
    iget v0, p2, Landroidx/compose/ui/text/j;->a:I

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/w5/g;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Landroidx/compose/ui/text/m;->s:Lcom/yelp/android/l5/j1;

    .line 40
    .line 41
    invoke-static {v1, v0, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v0, p2, Landroidx/compose/ui/text/j;->b:I

    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/w5/i;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lcom/yelp/android/w5/i;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Landroidx/compose/ui/text/m;->t:Lcom/yelp/android/l5/j1;

    .line 53
    .line 54
    invoke-static {v1, v0, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-wide v0, p2, Landroidx/compose/ui/text/j;->c:J

    .line 59
    .line 60
    new-instance v4, Lcom/yelp/android/d6/r;

    .line 61
    .line 62
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/d6/r;-><init>(J)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Landroidx/compose/ui/text/m;->x:Lcom/yelp/android/l5/j1;

    .line 66
    .line 67
    invoke-static {v4, v0, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v0, p2, Landroidx/compose/ui/text/j;->d:Lcom/yelp/android/w5/l;

    .line 72
    .line 73
    sget-object v1, Lcom/yelp/android/w5/l;->c:Lcom/yelp/android/w5/l;

    .line 74
    .line 75
    sget-object v1, Landroidx/compose/ui/text/m;->m:Lcom/yelp/android/x3/u;

    .line 76
    .line 77
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v0, p2, Landroidx/compose/ui/text/j;->e:Lcom/yelp/android/l5/v;

    .line 82
    .line 83
    sget-object v1, Lcom/yelp/android/l5/v;->c:Lcom/yelp/android/l5/v;

    .line 84
    .line 85
    sget-object v1, Lcom/yelp/android/l5/p1;->a:Lcom/yelp/android/x3/u;

    .line 86
    .line 87
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v0, p2, Landroidx/compose/ui/text/j;->f:Lcom/yelp/android/w5/f;

    .line 92
    .line 93
    sget-object v1, Lcom/yelp/android/w5/f;->d:Lcom/yelp/android/w5/f;

    .line 94
    .line 95
    sget-object v1, Landroidx/compose/ui/text/m;->C:Lcom/yelp/android/x3/u;

    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget v0, p2, Landroidx/compose/ui/text/j;->g:I

    .line 102
    .line 103
    new-instance v1, Lcom/yelp/android/w5/e;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lcom/yelp/android/w5/e;-><init>(I)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/yelp/android/l5/p1;->c:Lcom/yelp/android/x3/u;

    .line 109
    .line 110
    invoke-static {v1, v0, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget v0, p2, Landroidx/compose/ui/text/j;->h:I

    .line 115
    .line 116
    new-instance v1, Lcom/yelp/android/w5/d;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Lcom/yelp/android/w5/d;-><init>(I)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Landroidx/compose/ui/text/m;->u:Lcom/yelp/android/l5/j1;

    .line 122
    .line 123
    invoke-static {v1, v0, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    iget-object p2, p2, Landroidx/compose/ui/text/j;->i:Lcom/yelp/android/w5/m;

    .line 128
    .line 129
    sget-object v0, Lcom/yelp/android/l5/p1;->d:Lcom/yelp/android/x3/u;

    .line 130
    .line 131
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_1
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 145
    .line 146
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 147
    .line 148
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lcom/yelp/android/eh0/b;

    .line 155
    .line 156
    invoke-direct {p1}, Lcom/yelp/android/eh0/b;-><init>()V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_2
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 161
    .line 162
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 163
    .line 164
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance p2, Lcom/yelp/android/um0/u;

    .line 171
    .line 172
    const-string v0, "default_preferences"

    .line 173
    .line 174
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 179
    .line 180
    const-class v2, Lcom/yelp/android/vm0/a;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-virtual {p1, v3, v2, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/yelp/android/vm0/a;

    .line 192
    .line 193
    invoke-direct {p2, v0}, Lcom/yelp/android/um0/u;-><init>(Lcom/yelp/android/vm0/a;)V

    .line 194
    .line 195
    .line 196
    const-class v0, Lcom/yelp/android/ah0/b;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v3, v0, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcom/yelp/android/ah0/b;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lcom/yelp/android/ah0/b;->a(Lcom/yelp/android/ah0/a;)V

    .line 209
    .line 210
    .line 211
    return-object p2

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
