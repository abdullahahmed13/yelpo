.class public final synthetic Lcom/yelp/android/b3/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/b3/i0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/b3/i0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/f2/a3;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "$this$CookbookButton"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v3, 0x11

    .line 30
    .line 31
    const/16 v4, 0x10

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v1, v4, :cond_0

    .line 35
    .line 36
    move v1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    and-int/2addr v3, v5

    .line 40
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const v1, 0x7f130d5b

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const v23, 0x3fffe

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const-wide/16 v12, 0x0

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    move-object/from16 v20, v2

    .line 82
    .line 83
    move-object v2, v1

    .line 84
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object/from16 v20, v2

    .line 89
    .line 90
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_0
    move-object/from16 v2, p1

    .line 97
    .line 98
    check-cast v2, Lcom/yelp/android/b3/m3;

    .line 99
    .line 100
    move-object/from16 v12, p2

    .line 101
    .line 102
    check-cast v12, Lcom/yelp/android/l3/o;

    .line 103
    .line 104
    move-object/from16 v1, p3

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    and-int/lit8 v3, v1, 0x6

    .line 113
    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    and-int/lit8 v3, v1, 0x8

    .line 117
    .line 118
    if-nez v3, :cond_2

    .line 119
    .line 120
    invoke-interface {v12, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-interface {v12, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_2
    if-eqz v3, :cond_3

    .line 130
    .line 131
    const/4 v3, 0x4

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    const/4 v3, 0x2

    .line 134
    :goto_3
    or-int/2addr v1, v3

    .line 135
    :cond_4
    and-int/lit8 v3, v1, 0x13

    .line 136
    .line 137
    const/16 v4, 0x12

    .line 138
    .line 139
    if-eq v3, v4, :cond_5

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const/4 v3, 0x0

    .line 144
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 145
    .line 146
    invoke-interface {v12, v4, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    and-int/lit8 v13, v1, 0xe

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const-wide/16 v5, 0x0

    .line 157
    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/b3/q4;->c(Lcom/yelp/android/b3/m3;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJJFLcom/yelp/android/l3/o;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->l()V

    .line 168
    .line 169
    .line 170
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
