.class public final synthetic Lcom/yelp/android/nt0/f;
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
    iput p2, p0, Lcom/yelp/android/nt0/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/nt0/f;->b:Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/nt0/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lcom/yelp/android/nt0/f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lcom/yelp/android/cookbook/view/AiAvatarView;

    .line 14
    .line 15
    move-object/from16 v14, p1

    .line 16
    .line 17
    check-cast v14, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget v6, Lcom/yelp/android/cookbook/view/AiAvatarView;->g:I

    .line 28
    .line 29
    and-int/lit8 v6, v1, 0x3

    .line 30
    .line 31
    if-eq v6, v3, :cond_0

    .line 32
    .line 33
    move v2, v4

    .line 34
    :cond_0
    and-int/2addr v1, v4

    .line 35
    invoke-interface {v14, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, v5, Lcom/yelp/android/cookbook/view/AiAvatarView;->e:Lcom/yelp/android/l3/n2;

    .line 42
    .line 43
    iget-object v2, v5, Lcom/yelp/android/cookbook/view/AiAvatarView;->d:Lcom/yelp/android/l3/n2;

    .line 44
    .line 45
    iget-object v3, v5, Lcom/yelp/android/cookbook/view/AiAvatarView;->c:Lcom/yelp/android/l3/n2;

    .line 46
    .line 47
    iget-object v4, v5, Lcom/yelp/android/cookbook/view/AiAvatarView;->b:Lcom/yelp/android/l3/n2;

    .line 48
    .line 49
    iget-object v6, v5, Lcom/yelp/android/cookbook/view/AiAvatarView;->a:Lcom/yelp/android/l3/n2;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const v7, 0x25ebe033

    .line 60
    .line 61
    .line 62
    invoke-interface {v14, v7}, Lcom/yelp/android/l3/o;->q(I)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v5, Lcom/yelp/android/cookbook/view/AiAvatarView;->f:Lcom/yelp/android/l3/n2;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    const-string v5, ""

    .line 76
    .line 77
    :cond_1
    move-object v7, v5

    .line 78
    invoke-virtual {v6}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v9, v5

    .line 83
    check-cast v9, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v10, v4

    .line 90
    check-cast v10, Lcom/yelp/android/kt0/n;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    move-object v6, v1

    .line 116
    invoke-static/range {v6 .. v15}, Lcom/yelp/android/kt0/m;->b(Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/kt0/n;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/l3/o;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->m()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const v1, 0x25f168e0

    .line 124
    .line 125
    .line 126
    invoke-interface {v14, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v7, v1

    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v8, v1

    .line 141
    check-cast v8, Lcom/yelp/android/kt0/n;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    move-object v11, v14

    .line 166
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/kt0/m;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/kt0/n;ZZLcom/yelp/android/l3/o;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->m()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    invoke-interface {v14}, Lcom/yelp/android/l3/o;->l()V

    .line 174
    .line 175
    .line 176
    :goto_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_0
    check-cast v5, Lcom/yelp/android/t3/i;

    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 184
    .line 185
    move-object/from16 v6, p2

    .line 186
    .line 187
    check-cast v6, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    and-int/lit8 v7, v6, 0x3

    .line 194
    .line 195
    if-eq v7, v3, :cond_4

    .line 196
    .line 197
    move v3, v4

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    move v3, v2

    .line 200
    :goto_1
    and-int/2addr v4, v6

    .line 201
    invoke-interface {v1, v4, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_5

    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v5, v1, v2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 216
    .line 217
    .line 218
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
