.class public final Landroidx/media3/transformer/x$a;
.super Ljava/lang/Object;
.source "TransformerInternal.java"

# interfaces
.implements Landroidx/media3/transformer/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/transformer/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/transformer/x$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/google/common/collect/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i<",
            "Lcom/yelp/android/jb/g;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/jb/a;

.field public final d:Landroidx/media3/transformer/u;

.field public final e:Lcom/yelp/android/f9/q0$a;

.field public final f:Landroidx/media3/transformer/o;

.field public final g:Lcom/yelp/android/f9/j;

.field public final h:Ljava/util/HashMap;

.field public i:J

.field public final synthetic j:Landroidx/media3/transformer/x;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/x;ILcom/yelp/android/jb/a;Landroidx/media3/transformer/u;Lcom/yelp/android/f9/q0$a;Landroidx/media3/transformer/o;Lcom/yelp/android/f9/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/transformer/x$a;->a:I

    .line 7
    .line 8
    iget-object p1, p3, Lcom/yelp/android/jb/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/google/common/collect/i;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/jb/h;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/jb/h;->a:Lcom/google/common/collect/i;

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/transformer/x$a;->b:Lcom/google/common/collect/i;

    .line 21
    .line 22
    iput-object p3, p0, Landroidx/media3/transformer/x$a;->c:Lcom/yelp/android/jb/a;

    .line 23
    .line 24
    iput-object p4, p0, Landroidx/media3/transformer/x$a;->d:Landroidx/media3/transformer/u;

    .line 25
    .line 26
    iput-object p5, p0, Landroidx/media3/transformer/x$a;->e:Lcom/yelp/android/f9/q0$a;

    .line 27
    .line 28
    iput-object p6, p0, Landroidx/media3/transformer/x$a;->f:Landroidx/media3/transformer/o;

    .line 29
    .line 30
    iput-object p7, p0, Landroidx/media3/transformer/x$a;->g:Lcom/yelp/android/f9/j;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/media3/transformer/x$a;->h:Ljava/util/HashMap;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b(ILandroidx/media3/common/i;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/jb/h0;->a(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Landroidx/media3/transformer/x$a$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1}, Landroidx/media3/transformer/x$a$a;-><init>(Landroidx/media3/transformer/x$a;Landroidx/media3/common/i;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/transformer/x$a;->h:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    if-ne v0, p1, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 25
    .line 26
    iget-object p2, p2, Landroidx/media3/transformer/x;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p2, p0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 33
    .line 34
    iget-object p2, p2, Landroidx/media3/transformer/x;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p2, p0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 40
    .line 41
    iget-object p2, p2, Landroidx/media3/transformer/x;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    iget-object p2, p0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 50
    .line 51
    iget-object p2, p2, Landroidx/media3/transformer/x;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    iget-object p2, p0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 60
    .line 61
    iget-object p2, p2, Landroidx/media3/transformer/x;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object v0, p0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 68
    .line 69
    iget-object v0, v0, Landroidx/media3/transformer/x;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, p2

    .line 76
    iget-object p2, p0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 77
    .line 78
    iget-object p2, p2, Landroidx/media3/transformer/x;->q:Landroidx/media3/transformer/r;

    .line 79
    .line 80
    iget-object v2, p2, Landroidx/media3/transformer/r;->d:Landroid/util/SparseArray;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 p1, 0x0

    .line 90
    :goto_1
    const-string v2, "The track count cannot be changed after adding track formats."

    .line 91
    .line 92
    invoke-static {p1, v2}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput v0, p2, Landroidx/media3/transformer/r;->o:I

    .line 96
    .line 97
    iget-object p1, p0, Landroidx/media3/transformer/x$a;->f:Landroidx/media3/transformer/o;

    .line 98
    .line 99
    iget-object p1, p1, Landroidx/media3/transformer/o;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-boolean p1, v1, Landroidx/media3/transformer/x$a$a;->b:Z

    .line 105
    .line 106
    return p1
.end method

.method public final c(Landroidx/media3/common/i;)Lcom/yelp/android/jb/s;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v9, v0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 6
    .line 7
    iget-object v6, v9, Landroidx/media3/transformer/x;->d:Landroidx/media3/transformer/d;

    .line 8
    .line 9
    iget-object v1, v9, Landroidx/media3/transformer/x;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-gtz v1, :cond_7

    .line 17
    .line 18
    iget-object v1, v9, Landroidx/media3/transformer/x;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    iget-object v1, v3, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/yelp/android/jb/h0;->a(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget-object v1, v0, Landroidx/media3/transformer/x$a;->h:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroidx/media3/transformer/x$a$a;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v4, v1, Landroidx/media3/transformer/x$a$a;->b:Z

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget-object v4, v0, Landroidx/media3/transformer/x$a;->b:Lcom/google/common/collect/i;

    .line 55
    .line 56
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/yelp/android/jb/g;

    .line 61
    .line 62
    iget-object v5, v3, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v5}, Lcom/yelp/android/f9/d0;->h(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    new-instance v2, Landroidx/media3/transformer/b;

    .line 71
    .line 72
    move-object v5, v2

    .line 73
    iget-object v2, v1, Landroidx/media3/transformer/x$a$a;->a:Landroidx/media3/common/i;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v1, v4, Lcom/yelp/android/jb/g;->d:Lcom/yelp/android/jb/i;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/yelp/android/jb/i;->a:Lcom/google/common/collect/i;

    .line 81
    .line 82
    iget-object v7, v9, Landroidx/media3/transformer/x;->q:Landroidx/media3/transformer/r;

    .line 83
    .line 84
    iget-object v8, v0, Landroidx/media3/transformer/x$a;->f:Landroidx/media3/transformer/o;

    .line 85
    .line 86
    iget-object v4, v0, Landroidx/media3/transformer/x$a;->d:Landroidx/media3/transformer/u;

    .line 87
    .line 88
    move-object/from16 v22, v5

    .line 89
    .line 90
    move-object v5, v1

    .line 91
    move-object/from16 v1, v22

    .line 92
    .line 93
    invoke-direct/range {v1 .. v8}, Landroidx/media3/transformer/b;-><init>(Landroidx/media3/common/i;Landroidx/media3/common/i;Landroidx/media3/transformer/u;Lcom/google/common/collect/i;Landroidx/media3/transformer/e$b;Landroidx/media3/transformer/r;Landroidx/media3/transformer/o;)V

    .line 94
    .line 95
    .line 96
    move v2, v10

    .line 97
    move v3, v11

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move-object/from16 v17, v6

    .line 100
    .line 101
    iget-object v3, v0, Landroidx/media3/transformer/x$a;->c:Lcom/yelp/android/jb/a;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/yelp/android/jb/a;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lcom/yelp/android/jb/i;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/yelp/android/jb/i;->b:Lcom/google/common/collect/i;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    :goto_0
    move-object v15, v2

    .line 116
    move v2, v10

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/yelp/android/m9/y0;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    new-instance v10, Landroidx/media3/transformer/z;

    .line 126
    .line 127
    move v3, v11

    .line 128
    iget-object v11, v9, Landroidx/media3/transformer/x;->a:Landroid/content/Context;

    .line 129
    .line 130
    iget-object v12, v1, Landroidx/media3/transformer/x$a$a;->a:Landroidx/media3/common/i;

    .line 131
    .line 132
    iget-object v1, v4, Lcom/yelp/android/jb/g;->d:Lcom/yelp/android/jb/i;

    .line 133
    .line 134
    iget-object v14, v1, Lcom/yelp/android/jb/i;->b:Lcom/google/common/collect/i;

    .line 135
    .line 136
    iget-object v1, v9, Landroidx/media3/transformer/x;->q:Landroidx/media3/transformer/r;

    .line 137
    .line 138
    new-instance v4, Lcom/yelp/android/jb/f0;

    .line 139
    .line 140
    invoke-direct {v4, v0}, Lcom/yelp/android/jb/f0;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Landroidx/media3/transformer/x$a;->f:Landroidx/media3/transformer/o;

    .line 144
    .line 145
    iget-object v6, v0, Landroidx/media3/transformer/x$a;->g:Lcom/yelp/android/f9/j;

    .line 146
    .line 147
    iget-object v13, v0, Landroidx/media3/transformer/x$a;->d:Landroidx/media3/transformer/u;

    .line 148
    .line 149
    iget-object v7, v0, Landroidx/media3/transformer/x$a;->e:Lcom/yelp/android/f9/q0$a;

    .line 150
    .line 151
    move-object/from16 v18, v1

    .line 152
    .line 153
    move-object/from16 v19, v4

    .line 154
    .line 155
    move-object/from16 v20, v5

    .line 156
    .line 157
    move-object/from16 v21, v6

    .line 158
    .line 159
    move-object/from16 v16, v7

    .line 160
    .line 161
    invoke-direct/range {v10 .. v21}, Landroidx/media3/transformer/z;-><init>(Landroid/content/Context;Landroidx/media3/common/i;Landroidx/media3/transformer/u;Lcom/google/common/collect/i;Lcom/yelp/android/m9/y0;Lcom/yelp/android/f9/q0$a;Landroidx/media3/transformer/e$b;Landroidx/media3/transformer/r;Lcom/yelp/android/jb/f0;Landroidx/media3/transformer/o;Lcom/yelp/android/f9/j;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v10

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move-object v1, v3

    .line 167
    move v2, v10

    .line 168
    move v3, v11

    .line 169
    new-instance v4, Lcom/yelp/android/jb/j;

    .line 170
    .line 171
    iget-object v5, v9, Landroidx/media3/transformer/x;->q:Landroidx/media3/transformer/r;

    .line 172
    .line 173
    iget-object v6, v0, Landroidx/media3/transformer/x$a;->f:Landroidx/media3/transformer/o;

    .line 174
    .line 175
    iget-object v7, v0, Landroidx/media3/transformer/x$a;->d:Landroidx/media3/transformer/u;

    .line 176
    .line 177
    invoke-direct {v4, v1, v7, v5, v6}, Lcom/yelp/android/jb/j;-><init>(Landroidx/media3/common/i;Landroidx/media3/transformer/u;Landroidx/media3/transformer/r;Landroidx/media3/transformer/o;)V

    .line 178
    .line 179
    .line 180
    move-object v1, v4

    .line 181
    :goto_2
    new-instance v4, Lcom/yelp/android/jb/e0;

    .line 182
    .line 183
    invoke-direct {v4, v0, v2, v1}, Lcom/yelp/android/jb/e0;-><init>(Landroidx/media3/transformer/x$a;ILandroidx/media3/transformer/s;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v9, Landroidx/media3/transformer/x;->j:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget v6, v0, Landroidx/media3/transformer/x$a;->a:I

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Landroidx/media3/transformer/t;

    .line 195
    .line 196
    iget-object v5, v5, Landroidx/media3/transformer/t;->f:Ljava/util/HashMap;

    .line 197
    .line 198
    const/4 v11, 0x1

    .line 199
    if-eq v2, v11, :cond_5

    .line 200
    .line 201
    const/4 v6, 0x2

    .line 202
    if-ne v2, v6, :cond_4

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    move v6, v3

    .line 206
    goto :goto_4

    .line 207
    :cond_5
    :goto_3
    move v6, v11

    .line 208
    :goto_4
    invoke-static {v6}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-nez v6, :cond_6

    .line 220
    .line 221
    move v3, v11

    .line 222
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v2, v9, Landroidx/media3/transformer/x;->i:Lcom/yelp/android/i9/i;

    .line 233
    .line 234
    invoke-interface {v2, v11, v1}, Lcom/yelp/android/i9/i;->f(ILjava/lang/Object;)Lcom/yelp/android/i9/z$a;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Lcom/yelp/android/i9/z$a;->b()V

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_7
    :goto_5
    return-object v2
.end method

.method public final d(I)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string v0, "AssetLoader instances must provide at least 1 track."

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3e9

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/media3/transformer/x$a;->e(Landroidx/media3/transformer/ExportException;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/media3/transformer/x;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Landroidx/media3/transformer/x;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Landroidx/media3/transformer/ExportException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/transformer/x;->i:Lcom/yelp/android/i9/i;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/i9/i;->c(ILandroidx/media3/transformer/ExportException;)Lcom/yelp/android/i9/z$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/i9/z$a;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    return-void
.end method
