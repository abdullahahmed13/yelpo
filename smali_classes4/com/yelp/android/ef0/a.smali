.class public final synthetic Lcom/yelp/android/ef0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/ff0/a;

.field public final synthetic c:Lcom/yelp/android/k32/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ff0/a;Lcom/yelp/android/k32/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ef0/a;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ef0/a;->b:Lcom/yelp/android/ff0/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ef0/a;->c:Lcom/yelp/android/k32/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/f2/a1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$FlowRow"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v3, v6

    .line 36
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Lcom/yelp/android/ef0/a;->a:Lcom/yelp/android/ea2/b;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v1, v3, v2, v5}, Lcom/yelp/android/ef0/d;->b(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/yelp/android/ef0/a;->b:Lcom/yelp/android/ff0/a;

    .line 49
    .line 50
    move-object/from16 v20, v2

    .line 51
    .line 52
    iget-object v2, v1, Lcom/yelp/android/ff0/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v19, Lcom/yelp/android/k32/t;->H:Lcom/yelp/android/l5/c2;

    .line 55
    .line 56
    iget-object v4, v0, Lcom/yelp/android/ef0/a;->c:Lcom/yelp/android/k32/c;

    .line 57
    .line 58
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->ib()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const v23, 0x1fffa

    .line 65
    .line 66
    .line 67
    move-object v4, v3

    .line 68
    move v9, v5

    .line 69
    move v10, v6

    .line 70
    move-wide/from16 v27, v7

    .line 71
    .line 72
    move-object v8, v4

    .line 73
    move-wide/from16 v4, v27

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    move-object v11, v8

    .line 78
    const/4 v8, 0x0

    .line 79
    move v12, v9

    .line 80
    move v13, v10

    .line 81
    const-wide/16 v9, 0x0

    .line 82
    .line 83
    move-object v14, v11

    .line 84
    const/4 v11, 0x0

    .line 85
    move v15, v12

    .line 86
    move/from16 v16, v13

    .line 87
    .line 88
    const-wide/16 v12, 0x0

    .line 89
    .line 90
    move-object/from16 v17, v14

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    move/from16 v18, v15

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    move/from16 v21, v16

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    move-object/from16 v24, v17

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    move/from16 v25, v18

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    move/from16 v26, v21

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    move/from16 v0, v26

    .line 113
    .line 114
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v2, v20

    .line 118
    .line 119
    iget-boolean v1, v1, Lcom/yelp/android/ff0/a;->c:Z

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    const v1, 0x589b013b

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 134
    .line 135
    if-ne v1, v3, :cond_1

    .line 136
    .line 137
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {v1, v0, v0}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    check-cast v1, Ljava/time/LocalDate;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    invoke-static {v1, v14, v2, v12, v0}, Lcom/yelp/android/jt0/g3;->i(Ljava/time/LocalDate;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->m()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    const v0, 0x58679e17

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 175
    .line 176
    .line 177
    :goto_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 178
    .line 179
    return-object v0
.end method
