.class public final Lcom/yelp/android/ib2/q$a;
.super Ljava/lang/Object;
.source "HttpUrl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ib2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/ib2/q$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/ib2/q$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/yelp/android/ib2/q$a;->e:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/android/ib2/q$a;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v3, 0xdb

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v5, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v2, 0xdb

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    const-string v4, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 50
    .line 51
    move-object v3, p2

    .line 52
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p2, 0x0

    .line 58
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b()Lcom/yelp/android/ib2/q;
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v1, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ib2/q$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x7

    .line 9
    invoke-static {v2, v2, v3, v0}, Lcom/yelp/android/ib2/q$b;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v4, p0, Lcom/yelp/android/ib2/q$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v2, v3, v4}, Lcom/yelp/android/ib2/q$b;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move v5, v3

    .line 20
    move-object v3, v4

    .line 21
    iget-object v4, p0, Lcom/yelp/android/ib2/q$a;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    move v6, v5

    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/ib2/q$a;->c()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    move v7, v6

    .line 31
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/yelp/android/ib2/q$a;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v9, 0xa

    .line 36
    .line 37
    invoke-static {v8, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v2, v7, v10}, Lcom/yelp/android/ib2/q$b;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v8, p0, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    new-instance v11, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v8, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    const/4 v12, 0x3

    .line 101
    invoke-static {v2, v2, v12, v9}, Lcom/yelp/android/ib2/q$b;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    move-object v9, v10

    .line 107
    :goto_2
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v11, v10

    .line 112
    :cond_3
    iget-object v8, p0, Lcom/yelp/android/ib2/q$a;->h:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    invoke-static {v2, v2, v7, v8}, Lcom/yelp/android/ib2/q$b;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    :cond_4
    move-object v8, v10

    .line 121
    invoke-virtual {p0}, Lcom/yelp/android/ib2/q$a;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    move-object v2, v0

    .line 126
    new-instance v0, Lcom/yelp/android/ib2/q;

    .line 127
    .line 128
    move-object v7, v11

    .line 129
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ib2/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v1, "host == null"

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string v1, "scheme == null"

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ib2/q$a;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ib2/q$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "http"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x50

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v2, "https"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x1bb

    .line 32
    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-static {v0, v0, v1, p1}, Lcom/yelp/android/ib2/q$b;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/yelp/android/jb2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ib2/q$a;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v1, "unexpected host: "

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final e(Lcom/yelp/android/ib2/q;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string v2, "input"

    .line 8
    .line 9
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/jb2/d;->a:[B

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static {v7, v2, v4}, Lcom/yelp/android/jb2/d;->n(IILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v2, v3, v4}, Lcom/yelp/android/jb2/d;->o(IILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    sub-int v3, v8, v2

    .line 32
    .line 33
    const/16 v9, 0x5b

    .line 34
    .line 35
    const/16 v10, 0x3a

    .line 36
    .line 37
    const/4 v11, -0x1

    .line 38
    const/4 v5, 0x2

    .line 39
    if-ge v3, v5, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v6, 0x61

    .line 47
    .line 48
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->j(II)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    const/16 v13, 0x41

    .line 53
    .line 54
    if-ltz v12, :cond_1

    .line 55
    .line 56
    const/16 v12, 0x7a

    .line 57
    .line 58
    invoke-static {v3, v12}, Lcom/yelp/android/j72/l;->j(II)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-lez v12, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-static {v3, v13}, Lcom/yelp/android/j72/l;->j(II)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-ltz v12, :cond_9

    .line 69
    .line 70
    const/16 v12, 0x5a

    .line 71
    .line 72
    invoke-static {v3, v12}, Lcom/yelp/android/j72/l;->j(II)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lez v3, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    add-int/lit8 v3, v2, 0x1

    .line 80
    .line 81
    :goto_0
    if-ge v3, v8, :cond_9

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-gt v6, v12, :cond_3

    .line 88
    .line 89
    const/16 v14, 0x7b

    .line 90
    .line 91
    if-ge v12, v14, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    if-gt v13, v12, :cond_4

    .line 95
    .line 96
    if-ge v12, v9, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/16 v14, 0x30

    .line 100
    .line 101
    if-gt v14, v12, :cond_5

    .line 102
    .line 103
    if-ge v12, v10, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/16 v14, 0x2b

    .line 107
    .line 108
    if-ne v12, v14, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v14, 0x2d

    .line 112
    .line 113
    if-ne v12, v14, :cond_7

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    const/16 v14, 0x2e

    .line 117
    .line 118
    if-ne v12, v14, :cond_8

    .line 119
    .line 120
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    if-ne v12, v10, :cond_9

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_9
    :goto_2
    move v3, v11

    .line 127
    :goto_3
    const-string v12, "http"

    .line 128
    .line 129
    const-string v13, "https"

    .line 130
    .line 131
    const-string v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 132
    .line 133
    const/4 v15, 0x1

    .line 134
    if-eq v3, v11, :cond_c

    .line 135
    .line 136
    const-string v6, "https:"

    .line 137
    .line 138
    invoke-static {v4, v2, v6, v15}, Lcom/yelp/android/ba2/w;->w(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_a

    .line 143
    .line 144
    iput-object v13, v0, Lcom/yelp/android/ib2/q$a;->a:Ljava/lang/String;

    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x6

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_a
    const-string v6, "http:"

    .line 150
    .line 151
    invoke-static {v4, v2, v6, v15}, Lcom/yelp/android/ba2/w;->w(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_b

    .line 156
    .line 157
    iput-object v12, v0, Lcom/yelp/android/ib2/q$a;->a:Ljava/lang/String;

    .line 158
    .line 159
    add-int/lit8 v2, v2, 0x5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v5, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 167
    .line 168
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/16 v3, 0x27

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_c
    if-eqz v1, :cond_2d

    .line 195
    .line 196
    iget-object v3, v1, Lcom/yelp/android/ib2/q;->a:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v3, v0, Lcom/yelp/android/ib2/q$a;->a:Ljava/lang/String;

    .line 199
    .line 200
    :goto_4
    move v3, v2

    .line 201
    move v6, v7

    .line 202
    :goto_5
    const/16 v7, 0x2f

    .line 203
    .line 204
    move/from16 v16, v15

    .line 205
    .line 206
    const/16 v15, 0x5c

    .line 207
    .line 208
    if-ge v3, v8, :cond_e

    .line 209
    .line 210
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eq v9, v15, :cond_d

    .line 215
    .line 216
    if-ne v9, v7, :cond_e

    .line 217
    .line 218
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    move/from16 v15, v16

    .line 223
    .line 224
    const/16 v9, 0x5b

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_e
    iget-object v3, v0, Lcom/yelp/android/ib2/q$a;->f:Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v10, 0x23

    .line 230
    .line 231
    if-ge v6, v5, :cond_13

    .line 232
    .line 233
    if-eqz v1, :cond_13

    .line 234
    .line 235
    iget-object v5, v1, Lcom/yelp/android/ib2/q;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v9, v0, Lcom/yelp/android/ib2/q$a;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_f

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_f
    invoke-virtual {v1}, Lcom/yelp/android/ib2/q;->e()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iput-object v5, v0, Lcom/yelp/android/ib2/q$a;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/yelp/android/ib2/q;->a()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iput-object v5, v0, Lcom/yelp/android/ib2/q$a;->c:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v5, v1, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v5, v0, Lcom/yelp/android/ib2/q$a;->d:Ljava/lang/String;

    .line 261
    .line 262
    iget v5, v1, Lcom/yelp/android/ib2/q;->e:I

    .line 263
    .line 264
    iput v5, v0, Lcom/yelp/android/ib2/q$a;->e:I

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/yelp/android/ib2/q;->c()Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    if-eq v2, v8, :cond_10

    .line 277
    .line 278
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-ne v5, v10, :cond_12

    .line 283
    .line 284
    :cond_10
    invoke-virtual {v1}, Lcom/yelp/android/ib2/q;->d()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    if-eqz v20, :cond_11

    .line 289
    .line 290
    const/16 v22, 0x1

    .line 291
    .line 292
    const/16 v19, 0xd3

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const-string v21, " \"\'<>#"

    .line 299
    .line 300
    invoke-static/range {v17 .. v22}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Lcom/yelp/android/ib2/q$b;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    goto :goto_6

    .line 309
    :cond_11
    const/4 v1, 0x0

    .line 310
    :goto_6
    iput-object v1, v0, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 311
    .line 312
    :cond_12
    move-object/from16 p1, v3

    .line 313
    .line 314
    goto/16 :goto_12

    .line 315
    .line 316
    :cond_13
    :goto_7
    add-int/2addr v2, v6

    .line 317
    move v1, v2

    .line 318
    const/4 v9, 0x0

    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    :goto_8
    const-string v2, "@/\\?#"

    .line 322
    .line 323
    invoke-static {v4, v1, v8, v2}, Lcom/yelp/android/jb2/d;->g(Ljava/lang/String;IILjava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eq v2, v8, :cond_14

    .line 328
    .line 329
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    goto :goto_9

    .line 334
    :cond_14
    move v5, v11

    .line 335
    :goto_9
    if-eq v5, v11, :cond_19

    .line 336
    .line 337
    if-eq v5, v10, :cond_19

    .line 338
    .line 339
    if-eq v5, v7, :cond_19

    .line 340
    .line 341
    if-eq v5, v15, :cond_19

    .line 342
    .line 343
    const/16 v6, 0x3f

    .line 344
    .line 345
    if-eq v5, v6, :cond_19

    .line 346
    .line 347
    const/16 v6, 0x40

    .line 348
    .line 349
    if-eq v5, v6, :cond_15

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_15
    const-string v5, "%40"

    .line 353
    .line 354
    if-nez v9, :cond_18

    .line 355
    .line 356
    move v10, v2

    .line 357
    const/16 v6, 0x3a

    .line 358
    .line 359
    invoke-static {v4, v6, v1, v10}, Lcom/yelp/android/jb2/d;->f(Ljava/lang/String;CII)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    const/4 v6, 0x1

    .line 364
    move-object/from16 v19, v3

    .line 365
    .line 366
    const/16 v3, 0xf0

    .line 367
    .line 368
    move-object/from16 v20, v5

    .line 369
    .line 370
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 371
    .line 372
    move-object/from16 p1, v19

    .line 373
    .line 374
    move-object/from16 v15, v20

    .line 375
    .line 376
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v17, :cond_16

    .line 381
    .line 382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    iget-object v4, v0, Lcom/yelp/android/ib2/q$a;->b:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v3, v4, v15, v1}, Lcom/yelp/android/b0/x4;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    :cond_16
    iput-object v1, v0, Lcom/yelp/android/ib2/q$a;->b:Ljava/lang/String;

    .line 394
    .line 395
    if-eq v2, v10, :cond_17

    .line 396
    .line 397
    add-int/lit8 v1, v2, 0x1

    .line 398
    .line 399
    const/4 v6, 0x1

    .line 400
    const/16 v3, 0xf0

    .line 401
    .line 402
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 403
    .line 404
    move-object/from16 v4, p2

    .line 405
    .line 406
    move v2, v10

    .line 407
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iput-object v1, v0, Lcom/yelp/android/ib2/q$a;->c:Ljava/lang/String;

    .line 412
    .line 413
    move/from16 v9, v16

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_17
    move v2, v10

    .line 417
    :goto_a
    move-object/from16 v4, p2

    .line 418
    .line 419
    move/from16 v17, v16

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_18
    move-object/from16 p1, v3

    .line 423
    .line 424
    move-object v15, v5

    .line 425
    new-instance v10, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    iget-object v3, v0, Lcom/yelp/android/ib2/q$a;->c:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const/4 v6, 0x1

    .line 439
    const/16 v3, 0xf0

    .line 440
    .line 441
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 442
    .line 443
    move-object/from16 v4, p2

    .line 444
    .line 445
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, v0, Lcom/yelp/android/ib2/q$a;->c:Ljava/lang/String;

    .line 457
    .line 458
    :goto_b
    add-int/lit8 v1, v2, 0x1

    .line 459
    .line 460
    move-object/from16 v3, p1

    .line 461
    .line 462
    const/16 v10, 0x23

    .line 463
    .line 464
    const/16 v15, 0x5c

    .line 465
    .line 466
    goto/16 :goto_8

    .line 467
    .line 468
    :cond_19
    move v9, v1

    .line 469
    move-object/from16 p1, v3

    .line 470
    .line 471
    move v1, v9

    .line 472
    :goto_c
    if-ge v1, v2, :cond_1e

    .line 473
    .line 474
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    const/16 v5, 0x5b

    .line 479
    .line 480
    if-ne v3, v5, :cond_1c

    .line 481
    .line 482
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 483
    .line 484
    if-ge v1, v2, :cond_1b

    .line 485
    .line 486
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    const/16 v6, 0x5d

    .line 491
    .line 492
    if-ne v3, v6, :cond_1a

    .line 493
    .line 494
    :cond_1b
    const/16 v6, 0x3a

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_1c
    const/16 v6, 0x3a

    .line 498
    .line 499
    if-ne v3, v6, :cond_1d

    .line 500
    .line 501
    move v10, v1

    .line 502
    goto :goto_e

    .line 503
    :cond_1d
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_1e
    move v10, v2

    .line 507
    :goto_e
    add-int/lit8 v1, v10, 0x1

    .line 508
    .line 509
    const/4 v3, 0x4

    .line 510
    const/16 v15, 0x22

    .line 511
    .line 512
    if-ge v1, v2, :cond_21

    .line 513
    .line 514
    invoke-static {v9, v10, v3, v4}, Lcom/yelp/android/ib2/q$b;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v3}, Lcom/yelp/android/jb2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iput-object v3, v0, Lcom/yelp/android/ib2/q$a;->d:Ljava/lang/String;

    .line 523
    .line 524
    :try_start_0
    const-string v5, ""

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    const/16 v3, 0xf8

    .line 528
    .line 529
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 537
    move/from16 v5, v16

    .line 538
    .line 539
    if-gt v5, v3, :cond_1f

    .line 540
    .line 541
    const/high16 v5, 0x10000

    .line 542
    .line 543
    if-ge v3, v5, :cond_1f

    .line 544
    .line 545
    goto :goto_f

    .line 546
    :catch_0
    :cond_1f
    move v3, v11

    .line 547
    :goto_f
    iput v3, v0, Lcom/yelp/android/ib2/q$a;->e:I

    .line 548
    .line 549
    if-eq v3, v11, :cond_20

    .line 550
    .line 551
    goto :goto_11

    .line 552
    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v5, "Invalid URL port: \""

    .line 555
    .line 556
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v2

    .line 586
    :cond_21
    invoke-static {v9, v10, v3, v4}, Lcom/yelp/android/ib2/q$b;->c(IIILjava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-static {v1}, Lcom/yelp/android/jb2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iput-object v1, v0, Lcom/yelp/android/ib2/q$a;->d:Ljava/lang/String;

    .line 595
    .line 596
    iget-object v1, v0, Lcom/yelp/android/ib2/q$a;->a:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_22

    .line 606
    .line 607
    const/16 v11, 0x50

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_22
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_23

    .line 615
    .line 616
    const/16 v11, 0x1bb

    .line 617
    .line 618
    :cond_23
    :goto_10
    iput v11, v0, Lcom/yelp/android/ib2/q$a;->e:I

    .line 619
    .line 620
    :goto_11
    iget-object v1, v0, Lcom/yelp/android/ib2/q$a;->d:Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v1, :cond_2c

    .line 623
    .line 624
    :goto_12
    const-string v1, "?#"

    .line 625
    .line 626
    invoke-static {v4, v2, v8, v1}, Lcom/yelp/android/jb2/d;->g(Ljava/lang/String;IILjava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-ne v2, v6, :cond_25

    .line 631
    .line 632
    :cond_24
    move-object v7, v0

    .line 633
    goto :goto_17

    .line 634
    :cond_25
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    const-string v3, ""

    .line 639
    .line 640
    if-eq v1, v7, :cond_26

    .line 641
    .line 642
    const/16 v5, 0x5c

    .line 643
    .line 644
    if-ne v1, v5, :cond_27

    .line 645
    .line 646
    :cond_26
    move-object/from16 v5, p1

    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_27
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    const/16 v16, 0x1

    .line 654
    .line 655
    add-int/lit8 v1, v1, -0x1

    .line 656
    .line 657
    move-object/from16 v5, p1

    .line 658
    .line 659
    invoke-virtual {v5, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    goto :goto_14

    .line 663
    :goto_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    add-int/lit8 v2, v2, 0x1

    .line 670
    .line 671
    :goto_14
    if-ge v2, v6, :cond_24

    .line 672
    .line 673
    const-string v1, "/\\"

    .line 674
    .line 675
    invoke-static {v4, v2, v6, v1}, Lcom/yelp/android/jb2/d;->g(Ljava/lang/String;IILjava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-ge v3, v6, :cond_28

    .line 680
    .line 681
    const/4 v5, 0x1

    .line 682
    goto :goto_15

    .line 683
    :cond_28
    const/4 v5, 0x0

    .line 684
    :goto_15
    const/4 v1, 0x1

    .line 685
    move/from16 v23, v5

    .line 686
    .line 687
    move v5, v1

    .line 688
    move-object v1, v4

    .line 689
    move/from16 v4, v23

    .line 690
    .line 691
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/ib2/q$a;->f(Ljava/lang/String;IIZZ)V

    .line 692
    .line 693
    .line 694
    move-object v7, v0

    .line 695
    move v0, v4

    .line 696
    move-object v4, v1

    .line 697
    if-eqz v0, :cond_29

    .line 698
    .line 699
    add-int/lit8 v2, v3, 0x1

    .line 700
    .line 701
    :goto_16
    move-object v0, v7

    .line 702
    goto :goto_14

    .line 703
    :cond_29
    move v2, v3

    .line 704
    goto :goto_16

    .line 705
    :goto_17
    if-ge v6, v8, :cond_2a

    .line 706
    .line 707
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    const/16 v1, 0x3f

    .line 712
    .line 713
    if-ne v0, v1, :cond_2a

    .line 714
    .line 715
    const/16 v0, 0x23

    .line 716
    .line 717
    invoke-static {v4, v0, v6, v8}, Lcom/yelp/android/jb2/d;->f(Ljava/lang/String;CII)I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    add-int/lit8 v0, v6, 0x1

    .line 722
    .line 723
    const/4 v5, 0x1

    .line 724
    const/16 v2, 0xd0

    .line 725
    .line 726
    const-string v4, " \"\'<>#"

    .line 727
    .line 728
    move-object/from16 v3, p2

    .line 729
    .line 730
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    move-object v4, v3

    .line 735
    invoke-static {v0}, Lcom/yelp/android/ib2/q$b;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    iput-object v0, v7, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 740
    .line 741
    move v6, v1

    .line 742
    :cond_2a
    if-ge v6, v8, :cond_2b

    .line 743
    .line 744
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    const/16 v1, 0x23

    .line 749
    .line 750
    if-ne v0, v1, :cond_2b

    .line 751
    .line 752
    const/16 v16, 0x1

    .line 753
    .line 754
    add-int/lit8 v0, v6, 0x1

    .line 755
    .line 756
    const/4 v5, 0x1

    .line 757
    const/16 v2, 0xb0

    .line 758
    .line 759
    const-string v4, ""

    .line 760
    .line 761
    move-object/from16 v3, p2

    .line 762
    .line 763
    move v1, v8

    .line 764
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iput-object v0, v7, Lcom/yelp/android/ib2/q$a;->h:Ljava/lang/String;

    .line 769
    .line 770
    :cond_2b
    return-void

    .line 771
    :cond_2c
    move-object v7, v0

    .line 772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    const-string v1, "Invalid URL host: \""

    .line 775
    .line 776
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-static {v1, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v1

    .line 806
    :cond_2d
    move-object v7, v0

    .line 807
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    const/4 v1, 0x6

    .line 812
    if-le v0, v1, :cond_2e

    .line 813
    .line 814
    invoke-static {v1, v4}, Lcom/yelp/android/ba2/b0;->m0(ILjava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const-string v1, "..."

    .line 819
    .line 820
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    goto :goto_18

    .line 825
    :cond_2e
    move-object v0, v4

    .line 826
    :goto_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 827
    .line 828
    const-string v2, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 829
    .line 830
    invoke-static {v2, v0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    throw v1
.end method

.method public final f(Ljava/lang/String;IIZZ)V
    .locals 6

    .line 1
    const-string v4, " \"<>^`{}|/\\?#"

    .line 2
    .line 3
    const/16 v2, 0xf0

    .line 4
    .line 5
    move-object v3, p1

    .line 6
    move v0, p2

    .line 7
    move v1, p3

    .line 8
    move v5, p5

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "."

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_5

    .line 20
    .line 21
    const-string p2, "%2e"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const-string p2, ".."

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string p3, ""

    .line 37
    .line 38
    iget-object p5, p0, Lcom/yelp/android/ib2/q$a;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    const-string p2, "%2e."

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    const-string p2, ".%2e"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    const-string p2, "%2e%2e"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v0, p5}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/CharSequence;

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    sub-int/2addr p2, v0

    .line 85
    invoke-virtual {p5, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_0
    if-eqz p4, :cond_5

    .line 93
    .line 94
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    :goto_1
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-int/2addr p1, v0

    .line 103
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    sub-int/2addr p1, v0

    .line 126
    invoke-virtual {p5, p1, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_2
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ib2/q$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "https"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/ib2/q$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "unexpected scheme: "

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "://"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_3

    .line 42
    .line 43
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const/16 v1, 0x40

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->d:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/yelp/android/ba2/a0;->z(Ljava/lang/CharSequence;C)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const/16 v1, 0x5b

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x5d

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    iget v1, p0, Lcom/yelp/android/ib2/q$a;->e:I

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    if-ne v1, v3, :cond_6

    .line 104
    .line 105
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/ib2/q$a;->c()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v4, p0, Lcom/yelp/android/ib2/q$a;->a:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v4, :cond_9

    .line 116
    .line 117
    const-string v5, "http"

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    const/16 v3, 0x50

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const-string v5, "https"

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    const/16 v3, 0x1bb

    .line 137
    .line 138
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 139
    .line 140
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_a
    const-string v1, "<this>"

    .line 147
    .line 148
    iget-object v2, p0, Lcom/yelp/android/ib2/q$a;->f:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/4 v3, 0x0

    .line 158
    move v4, v3

    .line 159
    :goto_4
    if-ge v4, v1, :cond_b

    .line 160
    .line 161
    const/16 v5, 0x2f

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 179
    .line 180
    if-eqz v1, :cond_10

    .line 181
    .line 182
    const/16 v1, 0x3f

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v3, v2}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/4 v3, 0x2

    .line 201
    invoke-static {v3, v2}, Lcom/yelp/android/p72/n;->g(ILcom/yelp/android/p72/j;)Lcom/yelp/android/p72/h;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget v3, v2, Lcom/yelp/android/p72/h;->a:I

    .line 206
    .line 207
    iget v4, v2, Lcom/yelp/android/p72/h;->b:I

    .line 208
    .line 209
    iget v2, v2, Lcom/yelp/android/p72/h;->c:I

    .line 210
    .line 211
    if-lez v2, :cond_c

    .line 212
    .line 213
    if-le v3, v4, :cond_d

    .line 214
    .line 215
    :cond_c
    if-gez v2, :cond_10

    .line 216
    .line 217
    if-gt v4, v3, :cond_10

    .line 218
    .line 219
    :cond_d
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/String;

    .line 224
    .line 225
    add-int/lit8 v6, v3, 0x1

    .line 226
    .line 227
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Ljava/lang/String;

    .line 232
    .line 233
    if-lez v3, :cond_e

    .line 234
    .line 235
    const/16 v7, 0x26

    .line 236
    .line 237
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    if-eqz v6, :cond_f

    .line 244
    .line 245
    const/16 v5, 0x3d

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    :cond_f
    if-eq v3, v4, :cond_10

    .line 254
    .line 255
    add-int/2addr v3, v2

    .line 256
    goto :goto_5

    .line 257
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->h:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v1, :cond_11

    .line 260
    .line 261
    const/16 v1, 0x23

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lcom/yelp/android/ib2/q$a;->h:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 276
    .line 277
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v0
.end method
