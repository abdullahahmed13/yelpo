.class public final Lcom/yelp/android/qm0/d;
.super Ljava/lang/Object;
.source "ChatHistoryMenuContent.kt"


# static fields
.field public static final a:Lcom/yelp/android/pz0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/pz0/s;

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v2, v1}, Lcom/yelp/android/pz0/s;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/qm0/d;->a:Lcom/yelp/android/pz0/s;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "chaosHeaderComponents"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "chaosMainComponents"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "chaosFooterComponents"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x644b32fc

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p4

    .line 26
    .line 27
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p5, v4

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v5

    .line 54
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    or-int/lit16 v4, v4, 0xc00

    .line 67
    .line 68
    and-int/lit16 v5, v4, 0x493

    .line 69
    .line 70
    const/16 v6, 0x492

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    if-eq v5, v6, :cond_3

    .line 74
    .line 75
    move v5, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v5, 0x0

    .line 78
    :goto_3
    and-int/2addr v4, v7

    .line 79
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    sget-wide v10, Lcom/yelp/android/h4/k1;->g:J

    .line 86
    .line 87
    new-instance v4, Lcom/yelp/android/o30/a;

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/o30/a;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const v5, 0x18a4e8c8

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v4, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v4, Lcom/yelp/android/a3/i3;

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    invoke-direct {v4, v3, v6}, Lcom/yelp/android/a3/i3;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    const v6, 0x54a95489

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v4, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    new-instance v4, Lcom/yelp/android/hf0/l;

    .line 114
    .line 115
    const/4 v7, 0x2

    .line 116
    invoke-direct {v4, v2, v7}, Lcom/yelp/android/hf0/l;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    const v7, 0x59ccded3

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v4, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const v17, 0x301801b6

    .line 127
    .line 128
    .line 129
    const/16 v18, 0x1b8

    .line 130
    .line 131
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const-wide/16 v12, 0x0

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    move-object/from16 v16, v0

    .line 140
    .line 141
    invoke-static/range {v4 .. v18}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move-object/from16 v16, v0

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->l()V

    .line 148
    .line 149
    .line 150
    move-object/from16 v4, p3

    .line 151
    .line 152
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    new-instance v0, Lcom/yelp/android/qm0/a;

    .line 159
    .line 160
    move/from16 v5, p5

    .line 161
    .line 162
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/qm0/a;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;I)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 24

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, 0xd594acb

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    or-int/lit8 v2, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    move v3, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    and-int/2addr v2, v5

    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const v2, 0x7f1304cf

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY2_TEXT_BOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->getTextStyle()Lcom/yelp/android/l5/c2;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v9, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 44
    .line 45
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->BLACK_LIGHT:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->getColorResId()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v1, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const v22, 0xff7ffa

    .line 58
    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const-wide/16 v12, 0x0

    .line 65
    .line 66
    const-wide/16 v14, 0x0

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x1

    .line 71
    .line 72
    const-wide/16 v18, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    invoke-static/range {v4 .. v22}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 77
    .line 78
    .line 79
    move-result-object v19

    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const v23, 0x1fffc

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 86
    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v21, 0x30

    .line 103
    .line 104
    move-object/from16 v20, v1

    .line 105
    .line 106
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move-object/from16 v20, v1

    .line 111
    .line 112
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 113
    .line 114
    .line 115
    move-object/from16 v3, p0

    .line 116
    .line 117
    :goto_1
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    new-instance v2, Lcom/yelp/android/a3/e3;

    .line 124
    .line 125
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/a3/e3;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 129
    .line 130
    :cond_2
    return-void
.end method

.method public static final c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x7fe4b14f

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    or-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    and-int/2addr v1, v4

    .line 24
    invoke-virtual {v14, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-wide v8, Lcom/yelp/android/h4/k1;->g:J

    .line 31
    .line 32
    const v15, 0x30180006

    .line 33
    .line 34
    .line 35
    const/16 v16, 0x1be

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    sget-object v13, Lcom/yelp/android/qm0/g;->a:Lcom/yelp/android/t3/i;

    .line 48
    .line 49
    invoke-static/range {v2 .. v16}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 54
    .line 55
    .line 56
    move-object/from16 v2, p0

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance v3, Lcom/yelp/android/qm0/b;

    .line 65
    .line 66
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/qm0/b;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public static final d(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, 0x7420e1bd

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    or-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    and-int/2addr v1, v4

    .line 24
    invoke-virtual {v14, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-wide v8, Lcom/yelp/android/h4/k1;->g:J

    .line 31
    .line 32
    const v15, 0x30180006

    .line 33
    .line 34
    .line 35
    const/16 v16, 0x1be

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    sget-object v13, Lcom/yelp/android/qm0/g;->b:Lcom/yelp/android/t3/i;

    .line 48
    .line 49
    invoke-static/range {v2 .. v16}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 54
    .line 55
    .line 56
    move-object/from16 v2, p0

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance v3, Lcom/yelp/android/jt0/l3;

    .line 65
    .line 66
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/jt0/l3;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 70
    .line 71
    :cond_2
    return-void
.end method
