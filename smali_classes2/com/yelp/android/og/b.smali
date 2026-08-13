.class public final synthetic Lcom/yelp/android/og/b;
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
    iput p1, p0, Lcom/yelp/android/og/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/og/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/og/b;->c:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/og/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/og/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/og/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/z3/g;

    .line 11
    .line 12
    iget-object v0, v2, Lcom/yelp/android/z3/g;->a:Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/l3/t;->c:Lcom/yelp/android/l3/a4;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/l3/a4;->j()Lcom/yelp/android/l3/z3;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    :try_start_0
    iget v6, v2, Lcom/yelp/android/l3/a4;->b:I

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-ge v5, v6, :cond_c

    .line 26
    .line 27
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/z3;->l(I)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eqz v6, :cond_4

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/z3;->n(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eq v6, v1, :cond_3

    .line 39
    .line 40
    instance-of v9, v6, Lcom/yelp/android/l3/t3;

    .line 41
    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    check-cast v6, Lcom/yelp/android/l3/t3;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v6, v7

    .line 48
    :goto_1
    if-eqz v6, :cond_1

    .line 49
    .line 50
    iget-object v6, v6, Lcom/yelp/android/l3/t3;->a:Lcom/yelp/android/l3/s3;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object v6, v7

    .line 54
    :goto_2
    if-ne v6, v1, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move v6, v4

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    :goto_3
    move v6, v8

    .line 60
    :goto_4
    if-eqz v6, :cond_4

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/z3/n;

    .line 63
    .line 64
    invoke-direct {v1, v5, v7}, Lcom/yelp/android/z3/n;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/yelp/android/l3/z3;->c()V

    .line 68
    .line 69
    .line 70
    move-object v7, v1

    .line 71
    goto :goto_c

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_e

    .line 74
    .line 75
    :cond_4
    :try_start_1
    iget-object v6, v3, Lcom/yelp/android/l3/z3;->b:[I

    .line 76
    .line 77
    invoke-static {v5, v6}, Lcom/yelp/android/l3/c4;->d(I[I)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    add-int/lit8 v10, v5, 0x1

    .line 82
    .line 83
    iget v11, v3, Lcom/yelp/android/l3/z3;->c:I

    .line 84
    .line 85
    if-ge v10, v11, :cond_5

    .line 86
    .line 87
    mul-int/lit8 v11, v10, 0x5

    .line 88
    .line 89
    add-int/lit8 v11, v11, 0x4

    .line 90
    .line 91
    aget v6, v6, v11

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    iget v6, v3, Lcom/yelp/android/l3/z3;->e:I

    .line 95
    .line 96
    :goto_5
    sub-int/2addr v6, v9

    .line 97
    move v9, v4

    .line 98
    :goto_6
    if-ge v9, v6, :cond_b

    .line 99
    .line 100
    invoke-virtual {v3, v5, v9}, Lcom/yelp/android/l3/z3;->h(II)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-eq v11, v1, :cond_9

    .line 105
    .line 106
    instance-of v12, v11, Lcom/yelp/android/l3/t3;

    .line 107
    .line 108
    if-eqz v12, :cond_6

    .line 109
    .line 110
    check-cast v11, Lcom/yelp/android/l3/t3;

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_6
    move-object v11, v7

    .line 114
    :goto_7
    if-eqz v11, :cond_7

    .line 115
    .line 116
    iget-object v11, v11, Lcom/yelp/android/l3/t3;->a:Lcom/yelp/android/l3/s3;

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_7
    move-object v11, v7

    .line 120
    :goto_8
    if-ne v11, v1, :cond_8

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_8
    move v11, v4

    .line 124
    goto :goto_a

    .line 125
    :cond_9
    :goto_9
    move v11, v8

    .line 126
    :goto_a
    if-eqz v11, :cond_a

    .line 127
    .line 128
    new-instance v7, Lcom/yelp/android/z3/n;

    .line 129
    .line 130
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v7, v5, v1}, Lcom/yelp/android/z3/n;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :goto_b
    invoke-virtual {v3}, Lcom/yelp/android/l3/z3;->c()V

    .line 138
    .line 139
    .line 140
    goto :goto_c

    .line 141
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_b
    move v5, v10

    .line 145
    goto :goto_0

    .line 146
    :cond_c
    :try_start_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :goto_c
    if-eqz v7, :cond_d

    .line 150
    .line 151
    iget v1, v7, Lcom/yelp/android/z3/n;->a:I

    .line 152
    .line 153
    iget-object v3, v7, Lcom/yelp/android/z3/n;->b:Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/yelp/android/l3/a4;->j()Lcom/yelp/android/l3/z3;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :try_start_3
    invoke-static {v2, v1, v3}, Lcom/yelp/android/z3/c;->f(Lcom/yelp/android/l3/z3;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    invoke-virtual {v2}, Lcom/yelp/android/l3/z3;->c()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->m0()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_d

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    invoke-virtual {v2}, Lcom/yelp/android/l3/z3;->c()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_d
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 183
    .line 184
    :goto_d
    new-instance v1, Lcom/yelp/android/z3/a;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Lcom/yelp/android/z3/a;-><init>(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :goto_e
    invoke-virtual {v3}, Lcom/yelp/android/l3/z3;->c()V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :pswitch_0
    check-cast v2, Ljava/lang/String;

    .line 195
    .line 196
    check-cast v1, Lcom/braze/images/DefaultBrazeImageLoader;

    .line 197
    .line 198
    invoke-static {v2, v1}, Lcom/braze/images/DefaultBrazeImageLoader;->b(Ljava/lang/String;Lcom/braze/images/DefaultBrazeImageLoader;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
