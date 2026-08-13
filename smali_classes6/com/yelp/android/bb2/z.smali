.class public final Lcom/yelp/android/bb2/z;
.super Lcom/yelp/android/cl/b;
.source "StreamingJsonDecoder.kt"

# interfaces
.implements Lcom/yelp/android/ab2/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bb2/z$a;,
        Lcom/yelp/android/bb2/z$b;
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/ab2/a;

.field public final d:Lkotlinx/serialization/json/internal/WriteMode;

.field public final e:Lcom/yelp/android/bb2/c0;

.field public final f:Lcom/yelp/android/cb2/b;

.field public g:I

.field public h:Lcom/yelp/android/bb2/z$a;

.field public final i:Lcom/yelp/android/bb2/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ab2/a;Lkotlinx/serialization/json/internal/WriteMode;Lcom/yelp/android/bb2/c0;Lcom/yelp/android/xa2/e;Lcom/yelp/android/bb2/z$a;)V
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "descriptor"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p0, v0}, Lcom/yelp/android/cl/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/bb2/z;->c:Lcom/yelp/android/ab2/a;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/bb2/z;->d:Lkotlinx/serialization/json/internal/WriteMode;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 20
    .line 21
    iget-object p2, p1, Lcom/yelp/android/ab2/a;->b:Lcom/yelp/android/cb2/b;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/bb2/z;->f:Lcom/yelp/android/cb2/b;

    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    iput p2, p0, Lcom/yelp/android/bb2/z;->g:I

    .line 27
    .line 28
    iput-object p5, p0, Lcom/yelp/android/bb2/z;->h:Lcom/yelp/android/bb2/z$a;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/ab2/a;->a:Lcom/yelp/android/ab2/e;

    .line 31
    .line 32
    iget-boolean p1, p1, Lcom/yelp/android/ab2/e;->a:Z

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lcom/yelp/android/bb2/l;

    .line 39
    .line 40
    invoke-direct {p1, p4}, Lcom/yelp/android/bb2/l;-><init>(Lcom/yelp/android/xa2/e;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/bb2/z;->i:Lcom/yelp/android/bb2/l;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final A()Lcom/yelp/android/ab2/g;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bb2/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bb2/z;->c:Lcom/yelp/android/ab2/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ab2/a;->a:Lcom/yelp/android/ab2/e;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bb2/x;-><init>(Lcom/yelp/android/ab2/e;Lcom/yelp/android/bb2/c0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/bb2/x;->b()Lcom/yelp/android/ab2/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final B()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-long v4, v3

    .line 9
    cmp-long v4, v1, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x27

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x6

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v1, v2, v4, v3}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v4
.end method

.method public final D()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/bb2/m;->i(Lcom/yelp/android/bb2/c0;Ljava/lang/Number;)V

    .line 30
    .line 31
    .line 32
    throw v2

    .line 33
    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 34
    .line 35
    const/16 v4, 0x27

    .line 36
    .line 37
    invoke-static {v4, v3, v1}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x6

    .line 43
    invoke-static {v0, v1, v3, v2, v4}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v2
.end method

.method public final E()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->t()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lcom/yelp/android/bb2/c0;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "EOF"

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eq v1, v3, :cond_7

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v8, 0x22

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    if-ne v3, v8, :cond_0

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    move v3, v9

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/bb2/c0;->s(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-ge v1, v10, :cond_6

    .line 43
    .line 44
    const/4 v10, -0x1

    .line 45
    if-eq v1, v10, :cond_6

    .line 46
    .line 47
    add-int/lit8 v10, v1, 0x1

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    or-int/lit8 v1, v1, 0x20

    .line 54
    .line 55
    const/16 v11, 0x66

    .line 56
    .line 57
    if-eq v1, v11, :cond_2

    .line 58
    .line 59
    const/16 v11, 0x74

    .line 60
    .line 61
    if-ne v1, v11, :cond_1

    .line 62
    .line 63
    const-string v1, "rue"

    .line 64
    .line 65
    invoke-virtual {v0, v10, v1}, Lcom/yelp/android/bb2/c0;->c(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move v1, v9

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "Expected valid boolean literal prefix, but had \'"

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->j()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x27

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1, v7, v6, v5}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    throw v6

    .line 97
    :cond_2
    const-string v1, "alse"

    .line 98
    .line 99
    invoke-virtual {v0, v10, v1}, Lcom/yelp/android/bb2/c0;->c(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move v1, v7

    .line 103
    :goto_1
    if-eqz v3, :cond_5

    .line 104
    .line 105
    iget v3, v0, Lcom/yelp/android/bb2/c0;->a:I

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eq v3, v10, :cond_4

    .line 112
    .line 113
    iget v3, v0, Lcom/yelp/android/bb2/c0;->a:I

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-ne v2, v8, :cond_3

    .line 120
    .line 121
    iget v2, v0, Lcom/yelp/android/bb2/c0;->a:I

    .line 122
    .line 123
    add-int/2addr v2, v9

    .line 124
    iput v2, v0, Lcom/yelp/android/bb2/c0;->a:I

    .line 125
    .line 126
    return v1

    .line 127
    :cond_3
    const-string v1, "Expected closing quotation mark"

    .line 128
    .line 129
    invoke-static {v0, v1, v7, v6, v5}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    throw v6

    .line 133
    :cond_4
    invoke-static {v0, v4, v7, v6, v5}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    throw v6

    .line 137
    :cond_5
    return v1

    .line 138
    :cond_6
    invoke-static {v0, v4, v7, v6, v5}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    throw v6

    .line 142
    :cond_7
    invoke-static {v0, v4, v7, v6, v5}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    throw v6
.end method

.method public final J()Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/bb2/z;->i:Lcom/yelp/android/bb2/l;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/yelp/android/bb2/l;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/bb2/c0;->t()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/yelp/android/bb2/c0;->s(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/bb2/c0;->o()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x4

    .line 34
    if-lt v3, v6, :cond_5

    .line 35
    .line 36
    const/4 v7, -0x1

    .line 37
    if-ne v2, v7, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v7, v5

    .line 41
    :goto_1
    if-ge v7, v6, :cond_3

    .line 42
    .line 43
    const-string v8, "null"

    .line 44
    .line 45
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/bb2/c0;->o()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    add-int v10, v2, v7

    .line 54
    .line 55
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eq v8, v9, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-le v3, v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/bb2/c0;->o()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int/lit8 v7, v2, 0x4

    .line 72
    .line 73
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v3}, Lcom/yelp/android/bb2/a;->a(C)B

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v5, 0x1

    .line 85
    add-int/2addr v2, v6

    .line 86
    iput v2, v1, Lcom/yelp/android/bb2/c0;->a:I

    .line 87
    .line 88
    :cond_5
    :goto_2
    if-nez v5, :cond_6

    .line 89
    .line 90
    return v4

    .line 91
    :cond_6
    return v0
.end method

.method public final L(Lcom/yelp/android/va2/a;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/va2/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->c:Lcom/yelp/android/ab2/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/bb2/c0;->b:Lcom/yelp/android/bb2/p;

    .line 6
    .line 7
    const-string v3, "Expected "

    .line 8
    .line 9
    const-string v4, "deserializer"

    .line 10
    .line 11
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Lcom/yelp/android/za2/b;

    .line 16
    .line 17
    if-eqz v5, :cond_5

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lcom/yelp/android/za2/b;

    .line 21
    .line 22
    invoke-interface {v5}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0, v5}, Lcom/yelp/android/bb2/y;->a(Lcom/yelp/android/ab2/a;Lcom/yelp/android/xa2/e;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1, v5}, Lcom/yelp/android/bb2/c0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x0

    .line 35
    if-nez v6, :cond_4

    .line 36
    .line 37
    instance-of v1, p1, Lcom/yelp/android/za2/b;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lcom/yelp/android/za2/b;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/bb2/y;->a(Lcom/yelp/android/ab2/a;Lcom/yelp/android/xa2/e;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/bb2/z;->A()Lcom/yelp/android/ab2/g;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Lcom/yelp/android/za2/b;

    .line 58
    .line 59
    invoke-interface {v6}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v6}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    instance-of v8, v5, Lcom/yelp/android/ab2/z;

    .line 68
    .line 69
    const/4 v9, -0x1

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    check-cast v5, Lcom/yelp/android/ab2/z;

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Lcom/yelp/android/ab2/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/yelp/android/ab2/g;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-static {v3}, Lcom/yelp/android/ab2/h;->a(Lcom/yelp/android/ab2/g;)Lcom/yelp/android/ab2/b0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    instance-of v6, v3, Lcom/yelp/android/ab2/w;

    .line 87
    .line 88
    if-eqz v6, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/ab2/b0;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_1
    :goto_0
    :try_start_1
    check-cast p1, Lcom/yelp/android/za2/b;

    .line 100
    .line 101
    invoke-static {p1, p0, v7}, Lcom/yelp/android/e4/w;->a(Lcom/yelp/android/za2/b;Lcom/yelp/android/ya2/a;Ljava/lang/String;)Lcom/yelp/android/va2/a;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    :try_start_2
    invoke-static {v0, v1, v5, p1}, Lcom/yelp/android/bb2/e0;->a(Lcom/yelp/android/ab2/a;Ljava/lang/String;Lcom/yelp/android/ab2/z;Lcom/yelp/android/va2/a;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :catch_1
    move-exception p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/yelp/android/ab2/z;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0, v9, p1}, Lcom/yelp/android/bb2/m;->e(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-class v0, Lcom/yelp/android/ab2/z;

    .line 133
    .line 134
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, ", but had "

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, " as the serialized body of "

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, " at element: "

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/yelp/android/bb2/p;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0, v9, p1}, Lcom/yelp/android/bb2/m;->e(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    throw p1

    .line 200
    :cond_3
    invoke-interface {p1, p0}, Lcom/yelp/android/va2/a;->deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1
    :try_end_2
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 204
    return-object p1

    .line 205
    :cond_4
    :try_start_3
    check-cast p1, Lcom/yelp/android/za2/b;

    .line 206
    .line 207
    invoke-static {p1, p0, v6}, Lcom/yelp/android/e4/w;->a(Lcom/yelp/android/za2/b;Lcom/yelp/android/ya2/a;Ljava/lang/String;)Lcom/yelp/android/va2/a;

    .line 208
    .line 209
    .line 210
    move-result-object p1
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 211
    :try_start_4
    new-instance v0, Lcom/yelp/android/bb2/z$a;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v5, v0, Lcom/yelp/android/bb2/z$a;->a:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v0, p0, Lcom/yelp/android/bb2/z;->h:Lcom/yelp/android/bb2/z$a;

    .line 219
    .line 220
    invoke-interface {p1, p0}, Lcom/yelp/android/va2/a;->deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :catch_2
    move-exception p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v3, 0xa

    .line 234
    .line 235
    invoke-static {v0, v3}, Lcom/yelp/android/ba2/a0;->d0(Ljava/lang/String;C)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v5, "."

    .line 240
    .line 241
    invoke-static {v0, v5}, Lcom/yelp/android/ba2/a0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const-string v5, ""

    .line 253
    .line 254
    invoke-static {v3, p1, v5}, Lcom/yelp/android/ba2/a0;->Y(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const/4 v3, 0x2

    .line 259
    invoke-static {v1, v0, v4, p1, v3}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    throw v7

    .line 263
    :cond_5
    invoke-interface {p1, p0}, Lcom/yelp/android/va2/a;->deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1
    :try_end_4
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_4 .. :try_end_4} :catch_0

    .line 267
    return-object p1

    .line 268
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const-string v1, "at path"

    .line 276
    .line 277
    invoke-static {v0, v1, v4}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_6

    .line 282
    .line 283
    throw p1

    .line 284
    :cond_6
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v3, " at path: "

    .line 299
    .line 300
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/yelp/android/bb2/p;->a()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v2, p1, Lkotlinx/serialization/MissingFieldException;->a:Ljava/util/List;

    .line 315
    .line 316
    invoke-direct {v0, v2, v1, p1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/MissingFieldException;)V

    .line 317
    .line 318
    .line 319
    throw v0
.end method

.method public final M()B
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-byte v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final a(Lcom/yelp/android/xa2/e;)V
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/xa2/e;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->c:Lcom/yelp/android/ab2/a;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/yelp/android/bb2/o;->c(Lcom/yelp/android/ab2/a;Lcom/yelp/android/xa2/e;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/bb2/z;->g(Lcom/yelp/android/xa2/e;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/bb2/c0;->u()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->d:Lkotlinx/serialization/json/internal/WriteMode;

    .line 36
    .line 37
    iget-char v0, v0, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/bb2/c0;->g(C)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/bb2/c0;->b:Lcom/yelp/android/bb2/p;

    .line 43
    .line 44
    iget v0, p1, Lcom/yelp/android/bb2/p;->c:I

    .line 45
    .line 46
    iget-object v2, p1, Lcom/yelp/android/bb2/p;->b:[I

    .line 47
    .line 48
    aget v3, v2, v0

    .line 49
    .line 50
    const/4 v4, -0x2

    .line 51
    if-ne v3, v4, :cond_2

    .line 52
    .line 53
    aput v1, v2, v0

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    iput v0, p1, Lcom/yelp/android/bb2/p;->c:I

    .line 57
    .line 58
    :cond_2
    iget v0, p1, Lcom/yelp/android/bb2/p;->c:I

    .line 59
    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    add-int/2addr v0, v1

    .line 63
    iput v0, p1, Lcom/yelp/android/bb2/p;->c:I

    .line 64
    .line 65
    :cond_3
    return-void

    .line 66
    :cond_4
    const-string v0, ""

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/yelp/android/bb2/m;->f(Lcom/yelp/android/bb2/c0;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    throw p1
.end method

.method public final c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/a;
    .locals 9

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/bb2/z;->c:Lcom/yelp/android/ab2/a;

    .line 7
    .line 8
    invoke-static {v2, p1}, Lcom/yelp/android/bb2/f0;->b(Lcom/yelp/android/ab2/a;Lcom/yelp/android/xa2/e;)Lkotlinx/serialization/json/internal/WriteMode;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 13
    .line 14
    iget-object v0, v4, Lcom/yelp/android/bb2/c0;->b:Lcom/yelp/android/bb2/p;

    .line 15
    .line 16
    iget v1, v0, Lcom/yelp/android/bb2/p;->c:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v1, v5

    .line 20
    iput v1, v0, Lcom/yelp/android/bb2/p;->c:I

    .line 21
    .line 22
    iget-object v6, v0, Lcom/yelp/android/bb2/p;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    array-length v7, v6

    .line 25
    if-ne v1, v7, :cond_0

    .line 26
    .line 27
    mul-int/lit8 v7, v1, 0x2

    .line 28
    .line 29
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v8, "copyOf(...)"

    .line 34
    .line 35
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v6, v0, Lcom/yelp/android/bb2/p;->a:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v6, v0, Lcom/yelp/android/bb2/p;->b:[I

    .line 41
    .line 42
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v6, v0, Lcom/yelp/android/bb2/p;->b:[I

    .line 50
    .line 51
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/bb2/p;->a:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v0, v1

    .line 54
    .line 55
    iget-char v0, v3, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Lcom/yelp/android/bb2/c0;->g(C)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/yelp/android/bb2/c0;->q()B

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x4

    .line 65
    if-eq v0, v1, :cond_3

    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/bb2/z$b;->a:[I

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    aget v0, v0, v1

    .line 74
    .line 75
    if-eq v0, v5, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    if-eq v0, v1, :cond_2

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    if-eq v0, v1, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->d:Lkotlinx/serialization/json/internal/WriteMode;

    .line 84
    .line 85
    if-ne v0, v3, :cond_1

    .line 86
    .line 87
    iget-object v0, v2, Lcom/yelp/android/ab2/a;->a:Lcom/yelp/android/ab2/e;

    .line 88
    .line 89
    iget-boolean v0, v0, Lcom/yelp/android/ab2/e;->a:Z

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_1
    new-instance v1, Lcom/yelp/android/bb2/z;

    .line 95
    .line 96
    iget-object v6, p0, Lcom/yelp/android/bb2/z;->h:Lcom/yelp/android/bb2/z$a;

    .line 97
    .line 98
    move-object v5, p1

    .line 99
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/bb2/z;-><init>(Lcom/yelp/android/ab2/a;Lkotlinx/serialization/json/internal/WriteMode;Lcom/yelp/android/bb2/c0;Lcom/yelp/android/xa2/e;Lcom/yelp/android/bb2/z$a;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_2
    move-object v5, p1

    .line 104
    new-instance v1, Lcom/yelp/android/bb2/z;

    .line 105
    .line 106
    iget-object v6, p0, Lcom/yelp/android/bb2/z;->h:Lcom/yelp/android/bb2/z$a;

    .line 107
    .line 108
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/bb2/z;-><init>(Lcom/yelp/android/ab2/a;Lkotlinx/serialization/json/internal/WriteMode;Lcom/yelp/android/bb2/c0;Lcom/yelp/android/xa2/e;Lcom/yelp/android/bb2/z$a;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_3
    const/4 p1, 0x0

    .line 113
    const/4 v0, 0x6

    .line 114
    const-string v1, "Unexpected leading comma"

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-static {v4, v1, p1, v2, v0}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    throw v2
.end method

.method public final f()Lcom/yelp/android/cb2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->f:Lcom/yelp/android/cb2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lcom/yelp/android/xa2/e;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/bb2/c0;->b:Lcom/yelp/android/bb2/p;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/bb2/c0;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "descriptor"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v5, Lcom/yelp/android/bb2/z$b;->a:[I

    .line 17
    .line 18
    iget-object v6, v0, Lcom/yelp/android/bb2/z;->d:Lkotlinx/serialization/json/internal/WriteMode;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    aget v5, v5, v7

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x4

    .line 28
    const/16 v9, 0x3a

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x1

    .line 32
    const/4 v12, -0x1

    .line 33
    const/4 v13, 0x0

    .line 34
    if-eq v5, v7, :cond_1c

    .line 35
    .line 36
    const/4 v7, 0x6

    .line 37
    if-eq v5, v8, :cond_4

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->u()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget v4, v0, Lcom/yelp/android/bb2/z;->g:I

    .line 50
    .line 51
    if-eq v4, v12, :cond_1

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v1, "Expected end of the array or comma"

    .line 57
    .line 58
    invoke-static {v2, v1, v10, v13, v7}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    throw v13

    .line 62
    :cond_1
    :goto_0
    add-int/lit8 v12, v4, 0x1

    .line 63
    .line 64
    iput v12, v0, Lcom/yelp/android/bb2/z;->g:I

    .line 65
    .line 66
    goto/16 :goto_d

    .line 67
    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    goto/16 :goto_d

    .line 71
    .line 72
    :cond_3
    const-string v1, "array"

    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/yelp/android/bb2/m;->f(Lcom/yelp/android/bb2/c0;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v13

    .line 78
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->u()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const/16 v14, 0x40

    .line 87
    .line 88
    const-wide/16 v17, 0x1

    .line 89
    .line 90
    iget-object v15, v0, Lcom/yelp/android/bb2/z;->i:Lcom/yelp/android/bb2/l;

    .line 91
    .line 92
    if-eqz v8, :cond_16

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v2, v9}, Lcom/yelp/android/bb2/c0;->g(C)V

    .line 99
    .line 100
    .line 101
    iget-object v8, v0, Lcom/yelp/android/bb2/z;->c:Lcom/yelp/android/ab2/a;

    .line 102
    .line 103
    invoke-static {v1, v8, v5}, Lcom/yelp/android/bb2/o;->a(Lcom/yelp/android/xa2/e;Lcom/yelp/android/ab2/a;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    move/from16 v19, v11

    .line 108
    .line 109
    const/4 v11, -0x3

    .line 110
    if-eq v9, v11, :cond_7

    .line 111
    .line 112
    if-eqz v15, :cond_5

    .line 113
    .line 114
    iget-object v1, v15, Lcom/yelp/android/bb2/l;->a:Lcom/yelp/android/za2/e0;

    .line 115
    .line 116
    if-ge v9, v14, :cond_6

    .line 117
    .line 118
    iget-wide v4, v1, Lcom/yelp/android/za2/e0;->c:J

    .line 119
    .line 120
    shl-long v7, v17, v9

    .line 121
    .line 122
    or-long/2addr v4, v7

    .line 123
    iput-wide v4, v1, Lcom/yelp/android/za2/e0;->c:J

    .line 124
    .line 125
    :cond_5
    :goto_2
    move v12, v9

    .line 126
    goto/16 :goto_d

    .line 127
    .line 128
    :cond_6
    ushr-int/lit8 v2, v9, 0x6

    .line 129
    .line 130
    add-int/lit8 v2, v2, -0x1

    .line 131
    .line 132
    and-int/lit8 v4, v9, 0x3f

    .line 133
    .line 134
    iget-object v1, v1, Lcom/yelp/android/za2/e0;->d:[J

    .line 135
    .line 136
    aget-wide v7, v1, v2

    .line 137
    .line 138
    shl-long v4, v17, v4

    .line 139
    .line 140
    or-long/2addr v4, v7

    .line 141
    aput-wide v4, v1, v2

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-static {v8, v1}, Lcom/yelp/android/bb2/o;->c(Lcom/yelp/android/ab2/a;Lcom/yelp/android/xa2/e;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_b

    .line 149
    .line 150
    iget-object v8, v0, Lcom/yelp/android/bb2/z;->h:Lcom/yelp/android/bb2/z$a;

    .line 151
    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    iget-object v9, v8, Lcom/yelp/android/bb2/z$a;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    iput-object v13, v8, Lcom/yelp/android/bb2/z$a;->a:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    iget v1, v3, Lcom/yelp/android/bb2/p;->c:I

    .line 166
    .line 167
    iget-object v6, v3, Lcom/yelp/android/bb2/p;->b:[I

    .line 168
    .line 169
    aget v8, v6, v1

    .line 170
    .line 171
    const/4 v9, -0x2

    .line 172
    if-ne v8, v9, :cond_9

    .line 173
    .line 174
    aput v12, v6, v1

    .line 175
    .line 176
    add-int/2addr v1, v12

    .line 177
    iput v1, v3, Lcom/yelp/android/bb2/p;->c:I

    .line 178
    .line 179
    :cond_9
    iget v1, v3, Lcom/yelp/android/bb2/p;->c:I

    .line 180
    .line 181
    if-eq v1, v12, :cond_a

    .line 182
    .line 183
    add-int/2addr v1, v12

    .line 184
    iput v1, v3, Lcom/yelp/android/bb2/p;->c:I

    .line 185
    .line 186
    :cond_a
    iget v1, v2, Lcom/yelp/android/bb2/c0;->a:I

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->o()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v10, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1, v10, v7, v5}, Lcom/yelp/android/ba2/a0;->L(Ljava/lang/String;IILjava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    new-instance v2, Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 205
    .line 206
    const-string v6, "\' at offset "

    .line 207
    .line 208
    const-string v7, " at path: "

    .line 209
    .line 210
    const-string v8, "Encountered an unknown key \'"

    .line 211
    .line 212
    invoke-static {v8, v1, v5, v6, v7}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v3}, Lcom/yelp/android/bb2/p;->a()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v3, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    .line 224
    .line 225
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v4}, Lcom/yelp/android/bb2/m;->h(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-direct {v2, v1}, Lkotlinx/serialization/json/internal/JsonDecodingException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v2

    .line 243
    :cond_b
    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->q()B

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    const/16 v9, 0x8

    .line 253
    .line 254
    if-eq v5, v9, :cond_c

    .line 255
    .line 256
    if-eq v5, v7, :cond_c

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->j()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_c
    :goto_4
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->q()B

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    move/from16 v11, v19

    .line 268
    .line 269
    if-ne v5, v11, :cond_e

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->d()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    :cond_d
    const/16 v19, 0x1

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_e
    if-eq v5, v9, :cond_15

    .line 278
    .line 279
    if-ne v5, v7, :cond_f

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_f
    const/16 v11, 0x9

    .line 283
    .line 284
    if-ne v5, v11, :cond_11

    .line 285
    .line 286
    invoke-static {v8}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-ne v5, v9, :cond_10

    .line 297
    .line 298
    invoke-static {v8}, Lcom/yelp/android/w62/t;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_10
    iget v1, v2, Lcom/yelp/android/bb2/c0;->a:I

    .line 303
    .line 304
    new-instance v2, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v5, "found ] instead of } at path: "

    .line 307
    .line 308
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v4, v1, v2}, Lcom/yelp/android/bb2/m;->e(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    throw v1

    .line 323
    :cond_11
    const/4 v11, 0x7

    .line 324
    if-ne v5, v11, :cond_13

    .line 325
    .line 326
    invoke-static {v8}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-ne v5, v7, :cond_12

    .line 337
    .line 338
    invoke-static {v8}, Lcom/yelp/android/w62/t;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_12
    iget v1, v2, Lcom/yelp/android/bb2/c0;->a:I

    .line 343
    .line 344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v5, "found } instead of ] at path: "

    .line 347
    .line 348
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v4, v1, v2}, Lcom/yelp/android/bb2/m;->e(Ljava/lang/CharSequence;ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    throw v1

    .line 363
    :cond_13
    const/16 v11, 0xa

    .line 364
    .line 365
    if-eq v5, v11, :cond_14

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_14
    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 369
    .line 370
    invoke-static {v2, v1, v10, v13, v7}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    throw v13

    .line 374
    :cond_15
    :goto_5
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :goto_6
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->e()B

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-nez v5, :cond_d

    .line 389
    .line 390
    :goto_7
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->u()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    const/16 v9, 0x3a

    .line 395
    .line 396
    const/4 v11, 0x1

    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_16
    if-nez v5, :cond_1b

    .line 400
    .line 401
    if-eqz v15, :cond_25

    .line 402
    .line 403
    iget-object v1, v15, Lcom/yelp/android/bb2/l;->a:Lcom/yelp/android/za2/e0;

    .line 404
    .line 405
    iget-object v2, v1, Lcom/yelp/android/za2/e0;->b:Lcom/yelp/android/bb2/l$a;

    .line 406
    .line 407
    iget-object v4, v1, Lcom/yelp/android/za2/e0;->a:Lcom/yelp/android/xa2/e;

    .line 408
    .line 409
    invoke-interface {v4}, Lcom/yelp/android/xa2/e;->h()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    :cond_17
    iget-wide v7, v1, Lcom/yelp/android/za2/e0;->c:J

    .line 414
    .line 415
    const-wide/16 v15, -0x1

    .line 416
    .line 417
    cmp-long v9, v7, v15

    .line 418
    .line 419
    if-eqz v9, :cond_18

    .line 420
    .line 421
    not-long v7, v7

    .line 422
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    iget-wide v8, v1, Lcom/yelp/android/za2/e0;->c:J

    .line 427
    .line 428
    shl-long v15, v17, v7

    .line 429
    .line 430
    or-long/2addr v8, v15

    .line 431
    iput-wide v8, v1, Lcom/yelp/android/za2/e0;->c:J

    .line 432
    .line 433
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-virtual {v2, v4, v8}, Lcom/yelp/android/bb2/l$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-eqz v8, :cond_17

    .line 448
    .line 449
    move v12, v7

    .line 450
    goto/16 :goto_d

    .line 451
    .line 452
    :cond_18
    if-le v5, v14, :cond_25

    .line 453
    .line 454
    iget-object v1, v1, Lcom/yelp/android/za2/e0;->d:[J

    .line 455
    .line 456
    array-length v5, v1

    .line 457
    :goto_8
    if-ge v10, v5, :cond_25

    .line 458
    .line 459
    add-int/lit8 v7, v10, 0x1

    .line 460
    .line 461
    mul-int/lit8 v8, v7, 0x40

    .line 462
    .line 463
    aget-wide v13, v1, v10

    .line 464
    .line 465
    :goto_9
    cmp-long v9, v13, v15

    .line 466
    .line 467
    if-eqz v9, :cond_1a

    .line 468
    .line 469
    move/from16 p1, v7

    .line 470
    .line 471
    move v9, v8

    .line 472
    not-long v7, v13

    .line 473
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    shl-long v19, v17, v7

    .line 478
    .line 479
    or-long v13, v13, v19

    .line 480
    .line 481
    add-int v8, v9, v7

    .line 482
    .line 483
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v2, v4, v7}, Lcom/yelp/android/bb2/l$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    check-cast v7, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_19

    .line 498
    .line 499
    aput-wide v13, v1, v10

    .line 500
    .line 501
    move v12, v8

    .line 502
    goto :goto_d

    .line 503
    :cond_19
    move/from16 v7, p1

    .line 504
    .line 505
    move v8, v9

    .line 506
    goto :goto_9

    .line 507
    :cond_1a
    move/from16 p1, v7

    .line 508
    .line 509
    aput-wide v13, v1, v10

    .line 510
    .line 511
    move/from16 v10, p1

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_1b
    invoke-static {v2}, Lcom/yelp/android/bb2/m;->g(Lcom/yelp/android/bb2/c0;)V

    .line 515
    .line 516
    .line 517
    throw v13

    .line 518
    :cond_1c
    iget v1, v0, Lcom/yelp/android/bb2/z;->g:I

    .line 519
    .line 520
    rem-int/lit8 v4, v1, 0x2

    .line 521
    .line 522
    if-eqz v4, :cond_1d

    .line 523
    .line 524
    const/4 v11, 0x1

    .line 525
    goto :goto_a

    .line 526
    :cond_1d
    move v11, v10

    .line 527
    :goto_a
    if-eqz v11, :cond_1e

    .line 528
    .line 529
    if-eq v1, v12, :cond_1f

    .line 530
    .line 531
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->u()Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    goto :goto_b

    .line 536
    :cond_1e
    const/16 v1, 0x3a

    .line 537
    .line 538
    invoke-virtual {v2, v1}, Lcom/yelp/android/bb2/c0;->g(C)V

    .line 539
    .line 540
    .line 541
    :cond_1f
    :goto_b
    invoke-virtual {v2}, Lcom/yelp/android/bb2/c0;->b()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_24

    .line 546
    .line 547
    if-eqz v11, :cond_23

    .line 548
    .line 549
    iget v1, v0, Lcom/yelp/android/bb2/z;->g:I

    .line 550
    .line 551
    if-ne v1, v12, :cond_21

    .line 552
    .line 553
    iget v1, v2, Lcom/yelp/android/bb2/c0;->a:I

    .line 554
    .line 555
    if-nez v10, :cond_20

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_20
    const-string v3, "Unexpected leading comma"

    .line 559
    .line 560
    invoke-static {v2, v3, v1, v13, v8}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 561
    .line 562
    .line 563
    throw v13

    .line 564
    :cond_21
    iget v1, v2, Lcom/yelp/android/bb2/c0;->a:I

    .line 565
    .line 566
    if-eqz v10, :cond_22

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_22
    const-string v3, "Expected comma after the key-value pair"

    .line 570
    .line 571
    invoke-static {v2, v3, v1, v13, v8}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 572
    .line 573
    .line 574
    throw v13

    .line 575
    :cond_23
    :goto_c
    iget v1, v0, Lcom/yelp/android/bb2/z;->g:I

    .line 576
    .line 577
    const/16 v19, 0x1

    .line 578
    .line 579
    add-int/lit8 v12, v1, 0x1

    .line 580
    .line 581
    iput v12, v0, Lcom/yelp/android/bb2/z;->g:I

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_24
    if-nez v10, :cond_27

    .line 585
    .line 586
    :cond_25
    :goto_d
    sget-object v1, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    .line 587
    .line 588
    if-eq v6, v1, :cond_26

    .line 589
    .line 590
    iget-object v1, v3, Lcom/yelp/android/bb2/p;->b:[I

    .line 591
    .line 592
    iget v2, v3, Lcom/yelp/android/bb2/p;->c:I

    .line 593
    .line 594
    aput v12, v1, v2

    .line 595
    .line 596
    :cond_26
    return v12

    .line 597
    :cond_27
    invoke-static {v2}, Lcom/yelp/android/bb2/m;->g(Lcom/yelp/android/bb2/c0;)V

    .line 598
    .line 599
    .line 600
    throw v13
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j(Lcom/yelp/android/xa2/e;)I
    .locals 4

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, " at path "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/bb2/c0;->b:Lcom/yelp/android/bb2/p;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/bb2/p;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/yelp/android/bb2/z;->c:Lcom/yelp/android/ab2/a;

    .line 33
    .line 34
    invoke-static {p1, v2, v1, v0}, Lcom/yelp/android/bb2/o;->b(Lcom/yelp/android/xa2/e;Lcom/yelp/android/ab2/a;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final k()S
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-short v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final m()D
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-wide v3

    .line 25
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/bb2/m;->i(Lcom/yelp/android/bb2/c0;Ljava/lang/Number;)V

    .line 30
    .line 31
    .line 32
    throw v2

    .line 33
    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 34
    .line 35
    const/16 v4, 0x27

    .line 36
    .line 37
    invoke-static {v4, v3, v1}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x6

    .line 43
    invoke-static {v0, v1, v3, v2, v4}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v2
.end method

.method public final o()C
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const-string v2, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v3, 0x27

    .line 23
    .line 24
    invoke-static {v3, v2, v1}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x6

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v1, v4, v3, v2}, Lcom/yelp/android/bb2/c0;->m(Lcom/yelp/android/bb2/c0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v3
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bb2/c0;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/c;
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/bb2/b0;->a(Lcom/yelp/android/xa2/e;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/bb2/k;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/bb2/z;->c:Lcom/yelp/android/ab2/a;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/bb2/k;-><init>(Lcom/yelp/android/bb2/c0;Lcom/yelp/android/ab2/a;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object p0
.end method

.method public final z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/xa2/e;",
            "I",
            "Lcom/yelp/android/va2/a<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/z;->e:Lcom/yelp/android/bb2/c0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bb2/c0;->b:Lcom/yelp/android/bb2/p;

    .line 4
    .line 5
    const-string v1, "descriptor"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "deserializer"

    .line 11
    .line 12
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/bb2/z;->d:Lkotlinx/serialization/json/internal/WriteMode;

    .line 16
    .line 17
    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    and-int/lit8 v1, p2, 0x1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    const/4 v2, -0x2

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v4, v0, Lcom/yelp/android/bb2/p;->b:[I

    .line 33
    .line 34
    iget v5, v0, Lcom/yelp/android/bb2/p;->c:I

    .line 35
    .line 36
    aget v4, v4, v5

    .line 37
    .line 38
    if-ne v4, v2, :cond_1

    .line 39
    .line 40
    iget-object v4, v0, Lcom/yelp/android/bb2/p;->a:[Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v6, Lcom/yelp/android/bb2/p$a;->a:Lcom/yelp/android/bb2/p$a;

    .line 43
    .line 44
    aput-object v6, v4, v5

    .line 45
    .line 46
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yelp/android/cl/b;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object p2, v0, Lcom/yelp/android/bb2/p;->b:[I

    .line 53
    .line 54
    iget p3, v0, Lcom/yelp/android/bb2/p;->c:I

    .line 55
    .line 56
    aget p2, p2, p3

    .line 57
    .line 58
    if-eq p2, v2, :cond_2

    .line 59
    .line 60
    add-int/2addr p3, v3

    .line 61
    iput p3, v0, Lcom/yelp/android/bb2/p;->c:I

    .line 62
    .line 63
    iget-object p2, v0, Lcom/yelp/android/bb2/p;->a:[Ljava/lang/Object;

    .line 64
    .line 65
    array-length p4, p2

    .line 66
    if-ne p3, p4, :cond_2

    .line 67
    .line 68
    mul-int/lit8 p3, p3, 0x2

    .line 69
    .line 70
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string p4, "copyOf(...)"

    .line 75
    .line 76
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, v0, Lcom/yelp/android/bb2/p;->a:[Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p2, v0, Lcom/yelp/android/bb2/p;->b:[I

    .line 82
    .line 83
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, v0, Lcom/yelp/android/bb2/p;->b:[I

    .line 91
    .line 92
    :cond_2
    iget-object p2, v0, Lcom/yelp/android/bb2/p;->a:[Ljava/lang/Object;

    .line 93
    .line 94
    iget p3, v0, Lcom/yelp/android/bb2/p;->c:I

    .line 95
    .line 96
    aput-object p1, p2, p3

    .line 97
    .line 98
    iget-object p2, v0, Lcom/yelp/android/bb2/p;->b:[I

    .line 99
    .line 100
    aput v2, p2, p3

    .line 101
    .line 102
    :cond_3
    return-object p1
.end method
