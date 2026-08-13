.class public final synthetic Lcom/yelp/android/qa2/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/qa2/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/qa2/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/qa2/c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lcom/yelp/android/qa2/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/zg1/l;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    const-string v4, "context"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Lcom/yelp/android/zg1/g$s;->e:Lcom/yelp/android/zg1/g$s;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v5, v3, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    iget-object v5, v3, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v5, v2

    .line 50
    :goto_0
    new-instance v6, Lcom/yelp/android/na1/b;

    .line 51
    .line 52
    iget-object v7, v3, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v3, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v9, v3, Lcom/yelp/android/qa1/f;->q:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    :goto_1
    move-object v11, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance v2, Lcom/yelp/android/na1/n;

    .line 63
    .line 64
    iget-object v10, v5, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v5, Lcom/yelp/android/fa1/d;->j:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v5, Lcom/yelp/android/fa1/d;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v2, v10, v11, v5}, Lcom/yelp/android/na1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    iget v12, v3, Lcom/yelp/android/qa1/f;->C:I

    .line 75
    .line 76
    iget v13, v3, Lcom/yelp/android/qa1/f;->J:I

    .line 77
    .line 78
    iget v14, v3, Lcom/yelp/android/qa1/f;->E:I

    .line 79
    .line 80
    iget v15, v3, Lcom/yelp/android/qa1/f;->S:I

    .line 81
    .line 82
    iget-object v2, v3, Lcom/yelp/android/qa1/f;->K0:[I

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    move-object/from16 v16, v2

    .line 86
    .line 87
    invoke-direct/range {v6 .. v16}, Lcom/yelp/android/na1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/m;Lcom/yelp/android/na1/n;IIII[I)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lcom/yelp/android/zg1/g$s;->f:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/yelp/android/cv0/a;

    .line 97
    .line 98
    iget-object v5, v3, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 99
    .line 100
    const-string v7, "getUserId(...)"

    .line 101
    .line 102
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Lcom/yelp/android/cv0/a;->a:Lcom/yelp/android/cv0/c;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/yelp/android/cv0/c;->n:Lcom/yelp/android/zy/d;

    .line 111
    .line 112
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v2, v5, v6}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/yelp/android/zg1/g;->d()Lcom/yelp/android/x41/c;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->b()Lcom/yelp/android/y41/m;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, v3, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/y41/m;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    return-object v1

    .line 134
    :pswitch_0
    check-cast v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;

    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Landroid/view/View;

    .line 139
    .line 140
    const-string v2, "it"

    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;->t7()Lcom/yelp/android/z71/a;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    iget-object v2, v1, Lcom/yelp/android/z71/a;->h:Lcom/yelp/android/model/connect/Type;

    .line 152
    .line 153
    sget-object v4, Lcom/yelp/android/model/connect/Type;->COMMUNITY:Lcom/yelp/android/model/connect/Type;

    .line 154
    .line 155
    if-eq v2, v4, :cond_2

    .line 156
    .line 157
    new-instance v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/f$a;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/f$a;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_1
    check-cast v3, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Landroid/view/View;

    .line 175
    .line 176
    iget-object v1, v3, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->a:Lcom/yelp/android/rz1/g1;

    .line 177
    .line 178
    check-cast v1, Lcom/yelp/android/rz1/l1;

    .line 179
    .line 180
    iget-object v3, v1, Lcom/yelp/android/rz1/l1;->h:Lcom/yelp/android/va1/m;

    .line 181
    .line 182
    iget-object v3, v3, Lcom/yelp/android/va1/m;->g:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v3, :cond_3

    .line 185
    .line 186
    iget-object v1, v1, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 187
    .line 188
    const v3, 0x7f130a95

    .line 189
    .line 190
    .line 191
    const v4, 0x7f1401ff

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->P7(II)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    const/4 v3, 0x1

    .line 199
    invoke-virtual {v1, v3}, Lcom/yelp/android/rz1/l1;->I0(Z)V

    .line 200
    .line 201
    .line 202
    :goto_3
    return-object v2

    .line 203
    :pswitch_2
    check-cast v3, Ljava/lang/reflect/Constructor;

    .line 204
    .line 205
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Ljava/lang/Throwable;

    .line 208
    .line 209
    sget v2, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->a:I

    .line 210
    .line 211
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "null cannot be cast to non-null type kotlin.Throwable"

    .line 220
    .line 221
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v1, Ljava/lang/Throwable;

    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
