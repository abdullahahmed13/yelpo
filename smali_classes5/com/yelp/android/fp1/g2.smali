.class public final synthetic Lcom/yelp/android/fp1/g2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gp1/b$d;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gp1/b$d;ZLcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fp1/g2;->a:Lcom/yelp/android/gp1/b$d;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/fp1/g2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fp1/g2;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/f2/y;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v15, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/yelp/android/f2/y;->a()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const v2, 0x3f4ccccd    # 0.8f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v1, v2

    .line 63
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v2, v3, v1, v5}, Lcom/yelp/android/f2/e3;->r(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, v0, Lcom/yelp/android/fp1/g2;->a:Lcom/yelp/android/gp1/b$d;

    .line 71
    .line 72
    iget-object v3, v2, Lcom/yelp/android/gp1/b$d;->e:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v5, "suggest_compose_pill_item_"

    .line 77
    .line 78
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v1, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object v10, Lcom/yelp/android/k32/t;->i:Lcom/yelp/android/l5/c2;

    .line 93
    .line 94
    sget-object v7, Lcom/yelp/android/jt0/ba;->b:Lcom/yelp/android/o2/g;

    .line 95
    .line 96
    iget-boolean v1, v0, Lcom/yelp/android/fp1/g2;->b:Z

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    const v1, -0x76ef6993

    .line 101
    .line 102
    .line 103
    invoke-interface {v15, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->m()V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    :goto_2
    move-object v12, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const v1, -0x76ee499d

    .line 113
    .line 114
    .line 115
    invoke-interface {v15, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/yelp/android/d30/a;

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/d30/a;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    const v3, 0x194687d3

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v1, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->m()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/fp1/g2;->c:Lcom/yelp/android/iz/k;

    .line 136
    .line 137
    invoke-interface {v15, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-interface {v15, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    or-int/2addr v3, v5

    .line 146
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-nez v3, :cond_4

    .line 151
    .line 152
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 153
    .line 154
    if-ne v5, v3, :cond_5

    .line 155
    .line 156
    :cond_4
    new-instance v5, Lcom/yelp/android/fp1/e2;

    .line 157
    .line 158
    invoke-direct {v5, v2, v1}, Lcom/yelp/android/fp1/e2;-><init>(Lcom/yelp/android/gp1/b$d;Lcom/yelp/android/iz/k;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v15, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    move-object v3, v5

    .line 165
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 166
    .line 167
    new-instance v1, Lcom/yelp/android/fp1/f2;

    .line 168
    .line 169
    invoke-direct {v1, v2}, Lcom/yelp/android/fp1/f2;-><init>(Lcom/yelp/android/gp1/b$d;)V

    .line 170
    .line 171
    .line 172
    const v2, 0x4c913ab9    # 7.6142024E7f

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v1, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    const/16 v17, 0x180

    .line 180
    .line 181
    const/16 v18, 0xad8

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/16 v16, 0x6

    .line 191
    .line 192
    invoke-static/range {v2 .. v18}, Lcom/yelp/android/jt0/e5;->a(ZLcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/jt0/z9;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;III)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->l()V

    .line 197
    .line 198
    .line 199
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 200
    .line 201
    return-object v1
.end method
