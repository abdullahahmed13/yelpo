.class public final synthetic Lcom/yelp/android/mm0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/mm0/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mm0/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/mm0/s;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/mm0/s;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/f2/a3;

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    check-cast v4, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string v5, "$this$CookbookButton"

    .line 30
    .line 31
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v4, 0x11

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v1, v5, :cond_0

    .line 40
    .line 41
    move v1, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    and-int/2addr v4, v6

    .line 45
    invoke-interface {v3, v4, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    sget-object v19, Lcom/yelp/android/k32/t;->s:Lcom/yelp/android/l5/c2;

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const v23, 0x1fffe

    .line 56
    .line 57
    .line 58
    move-object/from16 v20, v3

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const-wide/16 v12, 0x0

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object/from16 v20, v3

    .line 86
    .line 87
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/mm0/s;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 96
    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    check-cast v2, Lcom/yelp/android/w1/k0;

    .line 100
    .line 101
    move-object/from16 v3, p2

    .line 102
    .line 103
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 104
    .line 105
    move-object/from16 v4, p3

    .line 106
    .line 107
    check-cast v4, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v4, "$this$AnimatedVisibility"

    .line 113
    .line 114
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 118
    .line 119
    sget-object v4, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 120
    .line 121
    invoke-virtual {v4, v2}, Lcom/yelp/android/f2/t;->d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v2, :cond_2

    .line 134
    .line 135
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 136
    .line 137
    if-ne v4, v2, :cond_3

    .line 138
    .line 139
    :cond_2
    new-instance v4, Lcom/yelp/android/jh1/h;

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/jh1/h;-><init>(ILcom/yelp/android/i72/a;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    move-object v10, v4

    .line 149
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 150
    .line 151
    const/16 v11, 0x1c

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-static/range {v5 .. v11}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v3}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v2}, Lcom/yelp/android/k32/c;->ke()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    sget-object v2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 170
    .line 171
    invoke-static {v1, v4, v5, v2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-static {v1, v3, v2}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 180
    .line 181
    return-object v1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
