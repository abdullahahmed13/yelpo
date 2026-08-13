.class public final synthetic Lcom/yelp/android/bp1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/bp1/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bp1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/bp1/c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lcom/yelp/android/bp1/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lcom/yelp/android/h3/la;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 33
    .line 34
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v5, v3, v3, v1, v2}, Lcom/yelp/android/h3/ia;->b(Lcom/yelp/android/h3/la;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_0
    check-cast v5, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Landroid/view/View;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Lcom/yelp/android/q7/m;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-boolean v2, v5, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->f:Z

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/yelp/android/q7/m;->v(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-boolean v2, v5, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->g:Z

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/yelp/android/q7/m;->w(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->i:I

    .line 78
    .line 79
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_1
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 87
    .line 88
    move-object/from16 v6, p2

    .line 89
    .line 90
    check-cast v6, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    and-int/lit8 v7, v6, 0x3

    .line 97
    .line 98
    if-eq v7, v3, :cond_4

    .line 99
    .line 100
    move v2, v4

    .line 101
    :cond_4
    and-int/lit8 v3, v6, 0x1

    .line 102
    .line 103
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    sget-object v2, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/yelp/android/ut0/n;->a(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v11, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const v24, 0xfffffb

    .line 120
    .line 121
    .line 122
    const-wide/16 v7, 0x0

    .line 123
    .line 124
    const-wide/16 v9, 0x0

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const-wide/16 v14, 0x0

    .line 129
    .line 130
    const-wide/16 v16, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const-wide/16 v20, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    invoke-static/range {v6 .. v24}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 141
    .line 142
    .line 143
    move-result-object v19

    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const v23, 0x1fffe

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    move-object v2, v5

    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    const-wide/16 v6, 0x0

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const-wide/16 v12, 0x0

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    move-object/from16 v20, v1

    .line 168
    .line 169
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move-object/from16 v20, v1

    .line 174
    .line 175
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
