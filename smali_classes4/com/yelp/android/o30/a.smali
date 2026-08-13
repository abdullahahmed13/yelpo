.class public final synthetic Lcom/yelp/android/o30/a;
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
    iput p2, p0, Lcom/yelp/android/o30/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/o30/a;->b:Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/o30/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/o30/a;->b:Ljava/lang/Object;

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
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit8 v4, v3, 0x3

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    and-int/2addr v3, v6

    .line 35
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const v23, 0x3fffe

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    move-object/from16 v20, v1

    .line 70
    .line 71
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object/from16 v20, v1

    .line 76
    .line 77
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/o30/a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 86
    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    check-cast v3, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    and-int/lit8 v4, v3, 0x3

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x1

    .line 103
    const/4 v7, 0x2

    .line 104
    if-eq v4, v7, :cond_2

    .line 105
    .line 106
    move v4, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v4, v5

    .line 109
    :goto_2
    and-int/2addr v3, v6

    .line 110
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static {v5, v7, v3, v1, v2}, Lcom/yelp/android/v11/t;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/o30/a;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment;

    .line 130
    .line 131
    iget-object v2, v1, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkFragment;->f:Landroidx/lifecycle/b0;

    .line 132
    .line 133
    move-object/from16 v6, p1

    .line 134
    .line 135
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 136
    .line 137
    move-object/from16 v3, p2

    .line 138
    .line 139
    check-cast v3, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    and-int/lit8 v4, v3, 0x3

    .line 146
    .line 147
    const/4 v5, 0x2

    .line 148
    const/4 v7, 0x1

    .line 149
    if-eq v4, v5, :cond_4

    .line 150
    .line 151
    move v4, v7

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    const/4 v4, 0x0

    .line 154
    :goto_4
    and-int/2addr v3, v7

    .line 155
    invoke-interface {v6, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lcom/yelp/android/m30/b;

    .line 166
    .line 167
    iget-object v7, v3, Lcom/yelp/android/m30/b;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/yelp/android/m30/b;

    .line 174
    .line 175
    iget-object v8, v2, Lcom/yelp/android/m30/b;->d:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/yelp/android/automvi/view/AutoMviFragment;->c:Lcom/yelp/android/mz/h;

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    check-cast v1, Lcom/yelp/android/n30/a;

    .line 182
    .line 183
    const v2, 0x7fbb31e6

    .line 184
    .line 185
    .line 186
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 194
    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/p30/o;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    const-string v1, "presenter"

    .line 203
    .line 204
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    throw v1

    .line 209
    :cond_6
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 210
    .line 211
    .line 212
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
