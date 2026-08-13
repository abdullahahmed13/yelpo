.class public final synthetic Lcom/yelp/android/kr0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, Lcom/yelp/android/kr0/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/kr0/s;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yelp/android/kr0/s;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/i72/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/kr0/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/kr0/s;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yelp/android/kr0/s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/kr0/s;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/kr0/s;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v3, v5, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-interface {v9, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 41
    .line 42
    sget-object v3, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 43
    .line 44
    invoke-static {v2, v3, v5}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 45
    .line 46
    .line 47
    move-result-object v20

    .line 48
    const v2, 0x106000d

    .line 49
    .line 50
    .line 51
    invoke-static {v9, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {v9}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5}, Lcom/yelp/android/k32/c;->j0()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v9, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    const-wide/16 v16, 0x0

    .line 68
    .line 69
    const/16 v19, 0x1ff8

    .line 70
    .line 71
    move-wide v2, v3

    .line 72
    move-wide v4, v5

    .line 73
    move-wide v6, v7

    .line 74
    move-object/from16 v18, v9

    .line 75
    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const-wide/16 v12, 0x0

    .line 81
    .line 82
    const-wide/16 v14, 0x0

    .line 83
    .line 84
    invoke-static/range {v2 .. v19}, Lcom/yelp/android/lt0/m;->b(JJJJLcom/yelp/android/h4/k1;Lcom/yelp/android/h4/k1;JJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object/from16 v9, v18

    .line 89
    .line 90
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 101
    .line 102
    if-ne v3, v2, :cond_2

    .line 103
    .line 104
    :cond_1
    new-instance v3, Lcom/yelp/android/fg/l5;

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/fg/l5;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    move-object v2, v3

    .line 114
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 115
    .line 116
    new-instance v1, Lcom/yelp/android/hf0/l;

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    iget-object v4, v0, Lcom/yelp/android/kr0/s;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v1, v4, v3}, Lcom/yelp/android/hf0/l;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    const v3, 0x1ca334b3    # 1.0800058E-21f

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v1, v9}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const v10, 0xc00030

    .line 132
    .line 133
    .line 134
    const/16 v11, 0x5c

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    move-object/from16 v3, v20

    .line 140
    .line 141
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object/from16 v18, v9

    .line 146
    .line 147
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/l3/o;->l()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/kr0/s;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 156
    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 160
    .line 161
    move-object/from16 v3, p2

    .line 162
    .line 163
    check-cast v3, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v4, v0, Lcom/yelp/android/kr0/s;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v4, v1, v2, v3}, Lcom/yelp/android/kr0/z;->a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
