.class public final synthetic Lcom/yelp/android/tk1/l1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lcom/yelp/android/tk1/l1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/tk1/l1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/tk1/l1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/projects/ProjectComposableHolder;Lcom/yelp/android/tk1/w1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/tk1/l1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/tk1/l1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/tk1/l1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/tk1/l1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/tk1/l1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/tk1/l1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/uk0/w;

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
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/xk0/b;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/tk1/l1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/projectsworkspace/projects/ProjectComposableHolder;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/tk1/l1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Lcom/yelp/android/tk1/w1;

    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    and-int/lit8 v1, p2, 0x3

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_0

    .line 55
    .line 56
    move v1, v10

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v11

    .line 59
    :goto_0
    and-int/2addr p2, v10

    .line 60
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_9

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    or-int/2addr p2, v1

    .line 75
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 80
    .line 81
    if-nez p2, :cond_1

    .line 82
    .line 83
    if-ne v1, v4, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v1, Lcom/yelp/android/fh/z1;

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-direct {v1, p2, v0, v3}, Lcom/yelp/android/fh/z1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 95
    .line 96
    iget p2, v3, Lcom/yelp/android/tk1/w1;->k:I

    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    sget-object p2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 103
    .line 104
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 105
    .line 106
    invoke-static {v7, v5, v6, p2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const v5, 0x7f0705b1

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static {p2, v5, v6, v2}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    or-int/2addr p2, v2

    .line 131
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez p2, :cond_3

    .line 136
    .line 137
    if-ne v2, v4, :cond_4

    .line 138
    .line 139
    :cond_3
    new-instance v2, Lcom/yelp/android/mr0/w;

    .line 140
    .line 141
    const/4 p2, 0x1

    .line 142
    invoke-direct {v2, p2, v0, v3}, Lcom/yelp/android/mr0/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    move-object v6, v2

    .line 149
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 150
    .line 151
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    or-int/2addr p2, v2

    .line 160
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-nez p2, :cond_5

    .line 165
    .line 166
    if-ne v2, v4, :cond_6

    .line 167
    .line 168
    :cond_5
    new-instance v2, Lcom/yelp/android/nm1/c;

    .line 169
    .line 170
    const/4 p2, 0x1

    .line 171
    invoke-direct {v2, p2, v0, v3}, Lcom/yelp/android/nm1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    move-object v7, v2

    .line 178
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 179
    .line 180
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    or-int/2addr p2, v2

    .line 189
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez p2, :cond_7

    .line 194
    .line 195
    if-ne v2, v4, :cond_8

    .line 196
    .line 197
    :cond_7
    new-instance v2, Lcom/yelp/android/jk0/j;

    .line 198
    .line 199
    const/4 p2, 0x1

    .line 200
    invoke-direct {v2, p2, v0, v3}, Lcom/yelp/android/jk0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    move-object v8, v2

    .line 207
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 208
    .line 209
    new-instance v2, Lcom/yelp/android/tk1/g1;

    .line 210
    .line 211
    move-object v5, v1

    .line 212
    move-object v4, v1

    .line 213
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/tk1/g1;-><init>(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v10, v2}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    const-string v0, "ProjectsWorkspaceHome-Projects"

    .line 221
    .line 222
    invoke-static {v0, v9, p2, p1, v11}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_9
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 227
    .line 228
    .line 229
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 230
    .line 231
    return-object p1

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
