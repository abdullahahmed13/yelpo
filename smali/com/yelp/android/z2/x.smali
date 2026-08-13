.class public final synthetic Lcom/yelp/android/z2/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z2/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z2/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z2/x;->a:Lcom/yelp/android/z2/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/z2/x;->a:Lcom/yelp/android/z2/d0;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/z2/d0;->c2()Lcom/yelp/android/z2/g;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v2, Lcom/yelp/android/z2/d0;->p:Lcom/yelp/android/l5/c2;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/z2/d0;->v:Lcom/yelp/android/h4/n1;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/yelp/android/h4/n1;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-wide v5, Lcom/yelp/android/h4/k1;->h:J

    .line 25
    .line 26
    :goto_0
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    const v15, 0xfffffe

    .line 29
    .line 30
    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    invoke-static/range {v4 .. v15}, Lcom/yelp/android/l5/c2;->e(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;JIJI)Lcom/yelp/android/l5/c2;

    .line 38
    .line 39
    .line 40
    move-result-object v18

    .line 41
    iget-object v2, v3, Lcom/yelp/android/z2/g;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :goto_1
    move-object v7, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget-object v5, v3, Lcom/yelp/android/z2/g;->i:Lcom/yelp/android/d6/d;

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v6, Landroidx/compose/ui/text/b;

    .line 54
    .line 55
    iget-object v7, v3, Lcom/yelp/android/z2/g;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v6, v7}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v7, v3, Lcom/yelp/android/z2/g;->j:Landroidx/compose/ui/text/a;

    .line 61
    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v7, v3, Lcom/yelp/android/z2/g;->n:Lcom/yelp/android/l5/r;

    .line 66
    .line 67
    if-nez v7, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-wide v7, v3, Lcom/yelp/android/z2/g;->p:J

    .line 71
    .line 72
    const-wide v9, -0x1fffffffdL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v26, v7, v9

    .line 78
    .line 79
    new-instance v7, Lcom/yelp/android/l5/x1;

    .line 80
    .line 81
    new-instance v16, Landroidx/compose/ui/text/q;

    .line 82
    .line 83
    iget v8, v3, Lcom/yelp/android/z2/g;->f:I

    .line 84
    .line 85
    iget-boolean v9, v3, Lcom/yelp/android/z2/g;->e:Z

    .line 86
    .line 87
    iget v10, v3, Lcom/yelp/android/z2/g;->d:I

    .line 88
    .line 89
    iget-object v11, v3, Lcom/yelp/android/z2/g;->c:Lcom/yelp/android/p5/p$a;

    .line 90
    .line 91
    sget-object v19, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 92
    .line 93
    move-object/from16 v24, v2

    .line 94
    .line 95
    move-object/from16 v23, v5

    .line 96
    .line 97
    move-object/from16 v17, v6

    .line 98
    .line 99
    move/from16 v20, v8

    .line 100
    .line 101
    move/from16 v21, v9

    .line 102
    .line 103
    move/from16 v22, v10

    .line 104
    .line 105
    move-object/from16 v25, v11

    .line 106
    .line 107
    invoke-direct/range {v16 .. v27}, Landroidx/compose/ui/text/q;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Ljava/util/List;IZILcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/p5/p$a;J)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, v16

    .line 111
    .line 112
    move-object/from16 v20, v23

    .line 113
    .line 114
    move-object/from16 v21, v25

    .line 115
    .line 116
    new-instance v11, Landroidx/compose/ui/text/g;

    .line 117
    .line 118
    new-instance v16, Landroidx/compose/ui/text/h;

    .line 119
    .line 120
    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Ljava/util/List;Lcom/yelp/android/d6/d;Lcom/yelp/android/p5/p$a;)V

    .line 121
    .line 122
    .line 123
    iget v15, v3, Lcom/yelp/android/z2/g;->f:I

    .line 124
    .line 125
    iget v5, v3, Lcom/yelp/android/z2/g;->d:I

    .line 126
    .line 127
    move-object/from16 v12, v16

    .line 128
    .line 129
    move-wide/from16 v13, v26

    .line 130
    .line 131
    move/from16 v16, v5

    .line 132
    .line 133
    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/text/g;-><init>(Landroidx/compose/ui/text/h;JII)V

    .line 134
    .line 135
    .line 136
    iget-wide v5, v3, Lcom/yelp/android/z2/g;->l:J

    .line 137
    .line 138
    invoke-direct {v7, v2, v11, v5, v6}, Lcom/yelp/android/l5/x1;-><init>(Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/g;J)V

    .line 139
    .line 140
    .line 141
    :goto_2
    if-eqz v7, :cond_5

    .line 142
    .line 143
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-object v4, v7

    .line 147
    :cond_5
    if-eqz v4, :cond_6

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    const/4 v0, 0x0

    .line 152
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method
