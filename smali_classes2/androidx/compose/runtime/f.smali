.class public final Landroidx/compose/runtime/f;
.super Ljava/lang/Object;
.source "PausableComposition.kt"

# interfaces
.implements Lcom/yelp/android/l3/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/l3/d<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/u1/u;

.field public final b:Lcom/yelp/android/u1/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/c0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TN;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/u1/u;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/u1/u;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/f;->a:Lcom/yelp/android/u1/u;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/u1/c0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/c0;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/compose/runtime/f;->b:Lcom/yelp/android/u1/c0;

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/runtime/f;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lcom/yelp/android/i72/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/f;->a:Lcom/yelp/android/u1/u;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/u;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/f;->b:Lcom/yelp/android/u1/c0;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/compose/runtime/f;->a:Lcom/yelp/android/u1/u;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/yelp/android/u1/u;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/u1/u;->a(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Lcom/yelp/android/u1/u;->a(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/f;->a:Lcom/yelp/android/u1/u;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/u;->a(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/f;->a:Lcom/yelp/android/u1/u;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/u;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(III)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Landroidx/compose/runtime/f;->a:Lcom/yelp/android/u1/u;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/yelp/android/u1/u;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/u1/u;->a(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Lcom/yelp/android/u1/u;->a(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p3}, Lcom/yelp/android/u1/u;->a(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object v1, p0, Landroidx/compose/runtime/f;->a:Lcom/yelp/android/u1/u;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/yelp/android/u1/u;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/u1/u;->a(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/runtime/f;->b:Lcom/yelp/android/u1/c0;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    iget-object v1, p0, Landroidx/compose/runtime/f;->a:Lcom/yelp/android/u1/u;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/yelp/android/u1/u;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/u1/u;->a(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/runtime/f;->b:Lcom/yelp/android/u1/c0;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/f;->a:Lcom/yelp/android/u1/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/u;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/f;->b:Lcom/yelp/android/u1/c0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/f;->a:Lcom/yelp/android/u1/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/u;->a(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/f;->a:Lcom/yelp/android/u1/u;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/u;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Lcom/yelp/android/l3/d;Lcom/yelp/android/t3/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/d<",
            "TN;>;",
            "Lcom/yelp/android/t3/p;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v3, p0, Landroidx/compose/runtime/f;->a:Lcom/yelp/android/u1/u;

    .line 2
    .line 3
    iget v0, v3, Lcom/yelp/android/u1/u;->b:I

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/u1/c0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v2, v1}, Lcom/yelp/android/u1/c0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v4, v1

    .line 16
    move v5, v4

    .line 17
    move v6, v5

    .line 18
    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/f;->b:Lcom/yelp/android/u1/c0;

    .line 19
    .line 20
    if-ge v4, v0, :cond_1

    .line 21
    .line 22
    add-int/lit8 v7, v4, 0x1

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v3, v4}, Lcom/yelp/android/u1/u;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    packed-switch v8, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :pswitch_0
    invoke-interface {p1}, Lcom/yelp/android/l3/d;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    instance-of v8, v4, Lcom/yelp/android/l3/n;

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    move-object v8, v4

    .line 41
    check-cast v8, Lcom/yelp/android/l3/n;

    .line 42
    .line 43
    iget-object v9, p2, Lcom/yelp/android/t3/p;->f:Lcom/yelp/android/n3/c;

    .line 44
    .line 45
    invoke-virtual {v9, v8}, Lcom/yelp/android/n3/c;->j(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    invoke-interface {v8}, Lcom/yelp/android/l3/n;->b()V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_1
    move-object v5, p2

    .line 56
    move v4, v7

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p2, v0

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p2, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_2
    invoke-virtual {v2, v4}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lcom/yelp/android/l3/d;->e()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :pswitch_1
    add-int/lit8 v4, v5, 0x1

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Lcom/yelp/android/u1/j0;->b(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v9, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 80
    .line 81
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x2

    .line 85
    invoke-static {v9, v8}, Lcom/yelp/android/j72/j0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x2

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lcom/yelp/android/u1/j0;->b(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {p1, v4, v8}, Lcom/yelp/android/l3/d;->b(Ljava/lang/Object;Lcom/yelp/android/i72/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :goto_3
    move v4, v7

    .line 100
    goto :goto_0

    .line 101
    :pswitch_2
    add-int/lit8 v4, v4, 0x2

    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v3, v7}, Lcom/yelp/android/u1/u;->c(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    add-int/lit8 v8, v5, 0x1

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Lcom/yelp/android/u1/j0;->b(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {p1, v7, v5}, Lcom/yelp/android/l3/d;->g(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_4
    move v5, v8

    .line 117
    goto :goto_0

    .line 118
    :catch_1
    move-exception v0

    .line 119
    move-object p2, v0

    .line 120
    move-object v5, p2

    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :pswitch_3
    add-int/lit8 v4, v4, 0x2

    .line 124
    .line 125
    invoke-virtual {v3, v7}, Lcom/yelp/android/u1/u;->c(I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    add-int/lit8 v8, v5, 0x1

    .line 130
    .line 131
    invoke-virtual {v1, v5}, Lcom/yelp/android/u1/j0;->b(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {p1, v7, v5}, Lcom/yelp/android/l3/d;->h(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :pswitch_4
    :try_start_2
    invoke-interface {p1}, Lcom/yelp/android/l3/d;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :pswitch_5
    add-int/lit8 v8, v4, 0x2

    .line 144
    .line 145
    :try_start_3
    invoke-virtual {v3, v7}, Lcom/yelp/android/u1/u;->c(I)I

    .line 146
    .line 147
    .line 148
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    add-int/lit8 v9, v4, 0x3

    .line 150
    .line 151
    :try_start_4
    invoke-virtual {v3, v8}, Lcom/yelp/android/u1/u;->c(I)I

    .line 152
    .line 153
    .line 154
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    add-int/lit8 v4, v4, 0x4

    .line 156
    .line 157
    :try_start_5
    invoke-virtual {v3, v9}, Lcom/yelp/android/u1/u;->c(I)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-interface {p1, v7, v8, v9}, Lcom/yelp/android/l3/d;->f(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :catch_2
    move-exception v0

    .line 167
    move-object p2, v0

    .line 168
    move-object v5, p2

    .line 169
    move v4, v9

    .line 170
    goto :goto_6

    .line 171
    :catch_3
    move-exception v0

    .line 172
    move-object p2, v0

    .line 173
    move-object v5, p2

    .line 174
    move v4, v8

    .line 175
    goto :goto_6

    .line 176
    :pswitch_6
    add-int/lit8 v8, v4, 0x2

    .line 177
    .line 178
    :try_start_6
    invoke-virtual {v3, v7}, Lcom/yelp/android/u1/u;->c(I)I

    .line 179
    .line 180
    .line 181
    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 182
    add-int/lit8 v4, v4, 0x3

    .line 183
    .line 184
    :try_start_7
    invoke-virtual {v3, v8}, Lcom/yelp/android/u1/u;->c(I)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-interface {p1, v7, v8}, Lcom/yelp/android/l3/d;->c(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_7
    add-int/lit8 v4, v5, 0x1

    .line 194
    .line 195
    :try_start_8
    invoke-virtual {v1, v5}, Lcom/yelp/android/u1/j0;->b(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {p1, v5}, Lcom/yelp/android/l3/d;->i(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move v5, v4

    .line 203
    goto :goto_3

    .line 204
    :pswitch_8
    invoke-interface {p1}, Lcom/yelp/android/l3/d;->j()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_1
    :try_start_9
    iget p2, v1, Lcom/yelp/android/u1/j0;->b:I

    .line 209
    .line 210
    if-ne v5, p2, :cond_2

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_2
    const-string p2, "Applier operation size mismatch"

    .line 214
    .line 215
    invoke-static {p2}, Lcom/yelp/android/l3/z;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_5
    invoke-virtual {v1}, Lcom/yelp/android/u1/c0;->j()V

    .line 219
    .line 220
    .line 221
    iput v6, v3, Lcom/yelp/android/u1/u;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 222
    .line 223
    invoke-interface {p1}, Lcom/yelp/android/l3/d;->d()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :goto_6
    :try_start_a
    new-instance v0, Landroidx/compose/runtime/ComposePausableCompositionException;

    .line 228
    .line 229
    add-int/lit8 v4, v4, -0x1

    .line 230
    .line 231
    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/ComposePausableCompositionException;-><init>(Lcom/yelp/android/u1/j0;Lcom/yelp/android/u1/c0;Lcom/yelp/android/u1/u;ILjava/lang/Exception;)V

    .line 232
    .line 233
    .line 234
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 235
    :goto_7
    invoke-interface {p1}, Lcom/yelp/android/l3/d;->d()V

    .line 236
    .line 237
    .line 238
    throw p2

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
