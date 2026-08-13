.class public final Lcom/yelp/android/jt0/ba;
.super Ljava/lang/Object;
.source "CookbookPillCompose.kt"


# static fields
.field public static final a:Lcom/yelp/android/f2/s2;

.field public static final b:Lcom/yelp/android/o2/g;

.field public static final c:Lcom/yelp/android/o2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/jt0/aa;->a:Lcom/yelp/android/jt0/aa;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/jt0/aa;->a(Lcom/yelp/android/jt0/aa;I)Lcom/yelp/android/f2/s2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yelp/android/jt0/ba;->a:Lcom/yelp/android/f2/s2;

    .line 10
    .line 11
    sget v0, Lcom/yelp/android/k32/a;->H:F

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/jt0/ba;->b:Lcom/yelp/android/o2/g;

    .line 18
    .line 19
    sget v0, Lcom/yelp/android/k32/a;->I:F

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yelp/android/jt0/ba;->c:Lcom/yelp/android/o2/g;

    .line 26
    .line 27
    return-void
.end method

.method public static a(JJJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/jt0/b9;
    .locals 34

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static/range {p8 .. p8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->L9()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    move-wide v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide/from16 v3, p0

    .line 18
    .line 19
    :goto_0
    invoke-static/range {p8 .. p8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->t3()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-static/range {p8 .. p8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->li()J

    .line 32
    .line 33
    .line 34
    move-result-wide v16

    .line 35
    and-int/lit8 v1, v0, 0x8

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static/range {p8 .. p8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->z4()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-wide/from16 v1, p2

    .line 49
    .line 50
    :goto_1
    and-int/lit8 v7, v0, 0x10

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-static/range {p8 .. p8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v7}, Lcom/yelp/android/k32/c;->Nd()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    move-wide/from16 v18, v7

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-wide/from16 v18, p4

    .line 66
    .line 67
    :goto_2
    invoke-static/range {p8 .. p8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v7}, Lcom/yelp/android/k32/c;->v0()J

    .line 72
    .line 73
    .line 74
    move-result-wide v20

    .line 75
    invoke-static/range {p8 .. p8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v7}, Lcom/yelp/android/k32/c;->Yb()J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    and-int/lit16 v0, v0, 0x80

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-static/range {p8 .. p8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->nj()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    move-wide/from16 v28, v7

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-wide/from16 v28, p6

    .line 99
    .line 100
    :goto_3
    invoke-static/range {p8 .. p8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->u1()J

    .line 105
    .line 106
    .line 107
    move-result-wide v22

    .line 108
    invoke-static/range {p8 .. p8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->mh()J

    .line 113
    .line 114
    .line 115
    move-result-wide v24

    .line 116
    invoke-static/range {p8 .. p8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->W4()J

    .line 121
    .line 122
    .line 123
    move-result-wide v30

    .line 124
    invoke-static/range {p8 .. p8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->ue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v32

    .line 132
    new-instance v0, Lcom/yelp/android/jt0/b9;

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    move-object/from16 v11, p8

    .line 136
    .line 137
    move-wide/from16 v7, v22

    .line 138
    .line 139
    move-wide/from16 v9, v24

    .line 140
    .line 141
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/h3/a0;->a(JJJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/h3/z;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/16 v27, 0x0

    .line 146
    .line 147
    move-object/from16 v26, p8

    .line 148
    .line 149
    invoke-static/range {v18 .. v27}, Lcom/yelp/android/h3/a0;->a(JJJJLcom/yelp/android/l3/o;I)Lcom/yelp/android/h3/z;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    move-object v7, v0

    .line 154
    move-wide v10, v1

    .line 155
    move-object v8, v3

    .line 156
    move-wide/from16 v18, v13

    .line 157
    .line 158
    move-wide/from16 v12, v28

    .line 159
    .line 160
    move-wide/from16 v20, v30

    .line 161
    .line 162
    move-wide/from16 v14, v32

    .line 163
    .line 164
    invoke-direct/range {v7 .. v21}, Lcom/yelp/android/jt0/b9;-><init>(Lcom/yelp/android/h3/z;Lcom/yelp/android/h3/z;JJJJJJ)V

    .line 165
    .line 166
    .line 167
    return-object v7
.end method
