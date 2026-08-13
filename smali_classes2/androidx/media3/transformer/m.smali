.class public final Landroidx/media3/transformer/m;
.super Ljava/lang/Object;
.source "ExoPlayerAssetLoader.java"

# interfaces
.implements Landroidx/media3/transformer/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/transformer/m$b;,
        Landroidx/media3/transformer/m$c;,
        Landroidx/media3/transformer/m$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/jb/g;

.field public final b:Landroidx/media3/transformer/c;

.field public final c:Lcom/yelp/android/n9/w0;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/jb/g;Landroidx/media3/exoplayer/source/h$a;Landroidx/media3/transformer/e$a;ZLandroid/os/Looper;Landroidx/media3/transformer/a$b;Lcom/yelp/android/i9/c;)V
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/media3/transformer/m;->a:Lcom/yelp/android/jb/g;

    .line 9
    .line 10
    new-instance v3, Landroidx/media3/transformer/c;

    .line 11
    .line 12
    move-object/from16 v4, p4

    .line 13
    .line 14
    invoke-direct {v3, v4}, Landroidx/media3/transformer/c;-><init>(Landroidx/media3/transformer/e$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Landroidx/media3/transformer/m;->b:Landroidx/media3/transformer/c;

    .line 18
    .line 19
    new-instance v4, Lcom/yelp/android/ba/m;

    .line 20
    .line 21
    invoke-direct {v4, p1}, Lcom/yelp/android/ba/m;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/yelp/android/ba/m$c$a;

    .line 25
    .line 26
    invoke-direct {v5, p1}, Lcom/yelp/android/ba/m$c$a;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    iput-boolean v6, v5, Landroidx/media3/common/w$a;->x:Z

    .line 31
    .line 32
    new-instance v7, Lcom/yelp/android/ba/m$c;

    .line 33
    .line 34
    invoke-direct {v7, v5}, Lcom/yelp/android/ba/m$c;-><init>(Lcom/yelp/android/ba/m$c$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v7}, Lcom/yelp/android/ba/m;->g(Landroidx/media3/common/w;)V

    .line 38
    .line 39
    .line 40
    const-string v5, "bufferForPlaybackMs"

    .line 41
    .line 42
    const/16 v7, 0xfa

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const-string v9, "0"

    .line 46
    .line 47
    invoke-static {v5, v7, v8, v9}, Lcom/yelp/android/n9/i;->l(Ljava/lang/String;IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v10, "bufferForPlaybackAfterRebufferMs"

    .line 51
    .line 52
    const/16 v11, 0x1f4

    .line 53
    .line 54
    invoke-static {v10, v11, v8, v9}, Lcom/yelp/android/n9/i;->l(Ljava/lang/String;IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v9, "minBufferMs"

    .line 58
    .line 59
    const v12, 0xc350

    .line 60
    .line 61
    .line 62
    invoke-static {v9, v12, v7, v5}, Lcom/yelp/android/n9/i;->l(Ljava/lang/String;IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v9, v12, v11, v10}, Lcom/yelp/android/n9/i;->l(Ljava/lang/String;IILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v5, "maxBufferMs"

    .line 69
    .line 70
    invoke-static {v5, v12, v12, v9}, Lcom/yelp/android/n9/i;->l(Ljava/lang/String;IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lcom/yelp/android/ca/d;

    .line 74
    .line 75
    invoke-direct {v5}, Lcom/yelp/android/ca/d;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lcom/yelp/android/n9/i;

    .line 79
    .line 80
    invoke-direct {v9, v5, v7, v11}, Lcom/yelp/android/n9/i;-><init>(Lcom/yelp/android/ca/d;II)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lcom/yelp/android/n9/l$b;

    .line 84
    .line 85
    new-instance v7, Landroidx/media3/transformer/m$c;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move/from16 v2, p5

    .line 91
    .line 92
    invoke-direct {v7, v3, v2, v0}, Landroidx/media3/transformer/m$c;-><init>(Landroidx/media3/transformer/c;ZLandroidx/media3/transformer/a$b;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/yelp/android/n9/w;

    .line 96
    .line 97
    invoke-direct {v2, v7}, Lcom/yelp/android/n9/w;-><init>(Landroidx/media3/transformer/m$c;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/yelp/android/n9/n;

    .line 101
    .line 102
    invoke-direct {v3, p1}, Lcom/yelp/android/n9/n;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v5, p1, v2, v3}, Lcom/yelp/android/n9/l$b;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, v5, Lcom/yelp/android/n9/l$b;->t:Z

    .line 109
    .line 110
    xor-int/2addr p1, v6

    .line 111
    invoke-static {p1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/yelp/android/n9/v;

    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lcom/yelp/android/n9/v;-><init>(Landroidx/media3/exoplayer/source/h$a;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v5, Lcom/yelp/android/n9/l$b;->d:Lcom/google/common/base/Supplier;

    .line 122
    .line 123
    iget-boolean p1, v5, Lcom/yelp/android/n9/l$b;->t:Z

    .line 124
    .line 125
    xor-int/2addr p1, v6

    .line 126
    invoke-static {p1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/yelp/android/n9/u;

    .line 130
    .line 131
    invoke-direct {p1, v4}, Lcom/yelp/android/n9/u;-><init>(Lcom/yelp/android/ba/m;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v5, Lcom/yelp/android/n9/l$b;->e:Lcom/google/common/base/Supplier;

    .line 135
    .line 136
    iget-boolean p1, v5, Lcom/yelp/android/n9/l$b;->t:Z

    .line 137
    .line 138
    xor-int/2addr p1, v6

    .line 139
    invoke-static {p1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lcom/yelp/android/n9/t;

    .line 143
    .line 144
    invoke-direct {p1, v9}, Lcom/yelp/android/n9/t;-><init>(Lcom/yelp/android/n9/i;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v5, Lcom/yelp/android/n9/l$b;->f:Lcom/google/common/base/Supplier;

    .line 148
    .line 149
    iget-boolean p1, v5, Lcom/yelp/android/n9/l$b;->t:Z

    .line 150
    .line 151
    xor-int/2addr p1, v6

    .line 152
    invoke-static {p1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-object/from16 p1, p6

    .line 159
    .line 160
    iput-object p1, v5, Lcom/yelp/android/n9/l$b;->i:Landroid/os/Looper;

    .line 161
    .line 162
    iget-boolean p1, v5, Lcom/yelp/android/n9/l$b;->t:Z

    .line 163
    .line 164
    xor-int/2addr p1, v6

    .line 165
    invoke-static {p1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 166
    .line 167
    .line 168
    iput-boolean v8, v5, Lcom/yelp/android/n9/l$b;->s:Z

    .line 169
    .line 170
    sget-object p1, Lcom/yelp/android/i9/c;->a:Lcom/yelp/android/i9/y;

    .line 171
    .line 172
    if-eq v1, p1, :cond_0

    .line 173
    .line 174
    iget-boolean p1, v5, Lcom/yelp/android/n9/l$b;->t:Z

    .line 175
    .line 176
    xor-int/2addr p1, v6

    .line 177
    invoke-static {p1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 178
    .line 179
    .line 180
    iput-object v1, v5, Lcom/yelp/android/n9/l$b;->b:Lcom/yelp/android/i9/c;

    .line 181
    .line 182
    :cond_0
    invoke-virtual {v5}, Lcom/yelp/android/n9/l$b;->a()Lcom/yelp/android/n9/w0;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Landroidx/media3/transformer/m;->c:Lcom/yelp/android/n9/w0;

    .line 187
    .line 188
    new-instance v1, Landroidx/media3/transformer/m$b;

    .line 189
    .line 190
    invoke-direct {v1, p0, v0}, Landroidx/media3/transformer/m$b;-><init>(Landroidx/media3/transformer/m;Landroidx/media3/transformer/a$b;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p1, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Lcom/yelp/android/i9/l;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iput v8, p0, Landroidx/media3/transformer/m;->d:I

    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/jb/r;)I
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/transformer/m;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/transformer/m;->c:Lcom/yelp/android/n9/w0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->e0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->getCurrentPosition()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/16 v5, 0x64

    .line 17
    .line 18
    mul-long/2addr v3, v5

    .line 19
    div-long/2addr v3, v1

    .line 20
    long-to-int v0, v3

    .line 21
    const/16 v1, 0x63

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p1, Lcom/yelp/android/jb/r;->a:I

    .line 28
    .line 29
    :cond_0
    iget p1, p0, Landroidx/media3/transformer/m;->d:I

    .line 30
    .line 31
    return p1
.end method

.method public final g()Lcom/google/common/collect/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/j<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/j$a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/j$a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/transformer/m;->b:Landroidx/media3/transformer/c;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/media3/transformer/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3, v2}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, v1, Landroidx/media3/transformer/c;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/j$a;->a()Lcom/google/common/collect/j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/m;->c:Lcom/yelp/android/n9/w0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->j0()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Landroidx/media3/transformer/m;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/m;->a:Lcom/yelp/android/jb/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/jb/g;->a:Landroidx/media3/common/k;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/transformer/m;->c:Lcom/yelp/android/n9/w0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/media3/common/c;->i(Landroidx/media3/common/k;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/n9/w0;->d()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Landroidx/media3/transformer/m;->d:I

    .line 15
    .line 16
    return-void
.end method
