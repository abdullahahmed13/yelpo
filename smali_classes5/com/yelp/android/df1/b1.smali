.class public final synthetic Lcom/yelp/android/df1/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/df1/b1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/df1/b1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/df1/b1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/df1/b1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/df1/b1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/z40/f;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/df1/b1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/w4;

    .line 15
    .line 16
    iget-object v3, v1, Lcom/yelp/android/z40/f;->d:Lcom/yelp/android/z40/d;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/yelp/android/z40/d;->c:Lcom/yelp/android/ea2/b;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Optional;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, v4

    .line 39
    :goto_0
    iget-object v1, v1, Lcom/yelp/android/z40/f;->g:Lcom/yelp/android/i72/l;

    .line 40
    .line 41
    const-string v5, "<this>"

    .line 42
    .line 43
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-le v5, v7, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v7, v6

    .line 56
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v8, 0xa

    .line 59
    .line 60
    invoke-static {v3, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_7

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v9, v6, 0x1

    .line 82
    .line 83
    if-ltz v6, :cond_6

    .line 84
    .line 85
    check-cast v8, Lcom/yelp/android/z40/a;

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object v12, v6

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    move-object v12, v4

    .line 96
    :goto_3
    if-eqz v7, :cond_4

    .line 97
    .line 98
    iget-object v6, v8, Lcom/yelp/android/z40/a;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    const v6, 0x7f080b97

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    const v6, 0x7f080b96

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const v6, 0x7f080b92

    .line 115
    .line 116
    .line 117
    :goto_4
    new-instance v11, Lcom/google/android/gms/maps/model/LatLng;

    .line 118
    .line 119
    iget-wide v13, v8, Lcom/yelp/android/z40/a;->c:D

    .line 120
    .line 121
    move-object/from16 v19, v4

    .line 122
    .line 123
    move-object/from16 v20, v5

    .line 124
    .line 125
    iget-wide v4, v8, Lcom/yelp/android/z40/a;->d:D

    .line 126
    .line 127
    invoke-direct {v11, v13, v14, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v8, Lcom/yelp/android/z40/a;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    const v4, 0x7f060602

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    const v4, 0x7f060616

    .line 143
    .line 144
    .line 145
    :goto_5
    new-instance v10, Lcom/yelp/android/eg0/q;

    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    new-instance v14, Lcom/yelp/android/z40/g;

    .line 152
    .line 153
    invoke-direct {v14, v8, v1}, Lcom/yelp/android/z40/g;-><init>(Lcom/yelp/android/z40/a;Lcom/yelp/android/i72/l;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x82

    .line 163
    .line 164
    move-object v15, v12

    .line 165
    invoke-direct/range {v10 .. v18}, Lcom/yelp/android/eg0/q;-><init>(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/i72/l;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v4, v20

    .line 169
    .line 170
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-object v5, v4

    .line 174
    move v6, v9

    .line 175
    move-object/from16 v4, v19

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    move-object/from16 v19, v4

    .line 179
    .line 180
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 181
    .line 182
    .line 183
    throw v19

    .line 184
    :cond_7
    move-object v4, v5

    .line 185
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    return-object v1

    .line 190
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/df1/b1;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 193
    .line 194
    iget-object v2, v0, Lcom/yelp/android/df1/b1;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 197
    .line 198
    sget-object v3, Lcom/yelp/android/ef1/a$q$b;->a:Lcom/yelp/android/ef1/a$q$b;

    .line 199
    .line 200
    invoke-interface {v1, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
