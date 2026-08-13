.class public final synthetic Lcom/yelp/android/ut0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/k32/c;

.field public final synthetic b:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/k32/c;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ut0/o;->a:Lcom/yelp/android/k32/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ut0/o;->b:Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 103

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v5, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/ut0/o;->a:Lcom/yelp/android/k32/c;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ab()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ya()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->S5()J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ei()J

    .line 46
    .line 47
    .line 48
    move-result-wide v13

    .line 49
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->B3()J

    .line 50
    .line 51
    .line 52
    move-result-wide v15

    .line 53
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->jb()J

    .line 54
    .line 55
    .line 56
    move-result-wide v17

    .line 57
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ya()J

    .line 58
    .line 59
    .line 60
    move-result-wide v19

    .line 61
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->tf()J

    .line 62
    .line 63
    .line 64
    move-result-wide v21

    .line 65
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->b3()J

    .line 66
    .line 67
    .line 68
    move-result-wide v23

    .line 69
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->Gg()J

    .line 70
    .line 71
    .line 72
    move-result-wide v25

    .line 73
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ya()J

    .line 74
    .line 75
    .line 76
    move-result-wide v27

    .line 77
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->Ei()J

    .line 78
    .line 79
    .line 80
    move-result-wide v29

    .line 81
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->jg()J

    .line 82
    .line 83
    .line 84
    move-result-wide v31

    .line 85
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ed()J

    .line 86
    .line 87
    .line 88
    move-result-wide v51

    .line 89
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ya()J

    .line 90
    .line 91
    .line 92
    move-result-wide v53

    .line 93
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->cg()J

    .line 94
    .line 95
    .line 96
    move-result-wide v33

    .line 97
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ea()J

    .line 98
    .line 99
    .line 100
    move-result-wide v35

    .line 101
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->cg()J

    .line 102
    .line 103
    .line 104
    move-result-wide v37

    .line 105
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ea()J

    .line 106
    .line 107
    .line 108
    move-result-wide v39

    .line 109
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->n2()J

    .line 110
    .line 111
    .line 112
    move-result-wide v41

    .line 113
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ea()J

    .line 114
    .line 115
    .line 116
    move-result-wide v43

    .line 117
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->cg()J

    .line 118
    .line 119
    .line 120
    move-result-wide v45

    .line 121
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->C5()J

    .line 122
    .line 123
    .line 124
    move-result-wide v47

    .line 125
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ya()J

    .line 126
    .line 127
    .line 128
    move-result-wide v49

    .line 129
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->K8()J

    .line 130
    .line 131
    .line 132
    move-result-wide v55

    .line 133
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->X1()J

    .line 134
    .line 135
    .line 136
    move-result-wide v57

    .line 137
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->V6()J

    .line 138
    .line 139
    .line 140
    move-result-wide v59

    .line 141
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->Fh()J

    .line 142
    .line 143
    .line 144
    move-result-wide v61

    .line 145
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->Dc()J

    .line 146
    .line 147
    .line 148
    move-result-wide v65

    .line 149
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->cg()J

    .line 150
    .line 151
    .line 152
    move-result-wide v69

    .line 153
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->cg()J

    .line 154
    .line 155
    .line 156
    move-result-wide v77

    .line 157
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->cg()J

    .line 158
    .line 159
    .line 160
    move-result-wide v75

    .line 161
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->cg()J

    .line 162
    .line 163
    .line 164
    move-result-wide v71

    .line 165
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->cg()J

    .line 166
    .line 167
    .line 168
    move-result-wide v73

    .line 169
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->cg()J

    .line 170
    .line 171
    .line 172
    move-result-wide v67

    .line 173
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->cg()J

    .line 174
    .line 175
    .line 176
    move-result-wide v63

    .line 177
    new-instance v1, Lcom/yelp/android/h3/s0;

    .line 178
    .line 179
    sget-wide v79, Lcom/yelp/android/h4/k1;->h:J

    .line 180
    .line 181
    move-wide/from16 v81, v79

    .line 182
    .line 183
    move-wide/from16 v83, v79

    .line 184
    .line 185
    move-wide/from16 v85, v79

    .line 186
    .line 187
    move-wide/from16 v87, v79

    .line 188
    .line 189
    move-wide/from16 v89, v79

    .line 190
    .line 191
    move-wide/from16 v91, v79

    .line 192
    .line 193
    move-wide/from16 v93, v79

    .line 194
    .line 195
    move-wide/from16 v95, v79

    .line 196
    .line 197
    move-wide/from16 v97, v79

    .line 198
    .line 199
    move-wide/from16 v99, v79

    .line 200
    .line 201
    move-wide/from16 v101, v79

    .line 202
    .line 203
    move-object v6, v1

    .line 204
    invoke-direct/range {v6 .. v102}, Lcom/yelp/android/h3/s0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 205
    .line 206
    .line 207
    sget-object v2, Lcom/yelp/android/ut0/e;->a:Lcom/yelp/android/h3/h9;

    .line 208
    .line 209
    sget-object v3, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 210
    .line 211
    new-instance v4, Lcom/yelp/android/ut0/r;

    .line 212
    .line 213
    iget-object v6, v0, Lcom/yelp/android/ut0/o;->b:Lcom/yelp/android/t3/i;

    .line 214
    .line 215
    invoke-direct {v4, v6}, Lcom/yelp/android/ut0/r;-><init>(Lcom/yelp/android/t3/i;)V

    .line 216
    .line 217
    .line 218
    const v6, -0x770fa15a

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v4, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const/16 v6, 0xdb0

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/h3/w2;->b(Lcom/yelp/android/h3/s0;Lcom/yelp/android/h3/h9;Lcom/yelp/android/h3/ue;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 233
    .line 234
    .line 235
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 236
    .line 237
    return-object v1
.end method
