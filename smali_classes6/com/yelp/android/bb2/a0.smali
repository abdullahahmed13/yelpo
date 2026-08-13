.class public final Lcom/yelp/android/bb2/a0;
.super Lcom/yelp/android/b4/m;
.source "StreamingJsonEncoder.kt"

# interfaces
.implements Lcom/yelp/android/ab2/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bb2/a0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/bb2/g;

.field public final b:Lcom/yelp/android/ab2/a;

.field public final c:Lkotlinx/serialization/json/internal/WriteMode;

.field public final d:[Lcom/yelp/android/ab2/r;

.field public final e:Lcom/yelp/android/cb2/b;

.field public final f:Lcom/yelp/android/ab2/e;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bb2/g;Lcom/yelp/android/ab2/a;Lkotlinx/serialization/json/internal/WriteMode;[Lcom/yelp/android/ab2/r;)V
    .locals 1

    .line 1
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/bb2/a0;->b:Lcom/yelp/android/ab2/a;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/bb2/a0;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/bb2/a0;->d:[Lcom/yelp/android/ab2/r;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/yelp/android/ab2/a;->b:Lcom/yelp/android/cb2/b;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/bb2/a0;->e:Lcom/yelp/android/cb2/b;

    .line 20
    .line 21
    iget-object p1, p2, Lcom/yelp/android/ab2/a;->a:Lcom/yelp/android/ab2/e;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/bb2/a0;->f:Lcom/yelp/android/ab2/e;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    aget-object p2, p4, p1

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    if-eq p2, p0, :cond_1

    .line 36
    .line 37
    :cond_0
    aput-object p0, p4, p1

    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/d;
    .locals 5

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
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/yelp/android/bb2/a0;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/bb2/a0;->b:Lcom/yelp/android/ab2/a;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    instance-of p1, v4, Lcom/yelp/android/bb2/i;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, v4, Lcom/yelp/android/bb2/g;->a:Lcom/yelp/android/bb2/r;

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/yelp/android/bb2/a0;->g:Z

    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/bb2/i;

    .line 29
    .line 30
    invoke-direct {v4, p1, v0}, Lcom/yelp/android/bb2/i;-><init>(Lcom/yelp/android/bb2/r;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p1, Lcom/yelp/android/bb2/a0;

    .line 34
    .line 35
    invoke-direct {p1, v4, v3, v2, v1}, Lcom/yelp/android/bb2/a0;-><init>(Lcom/yelp/android/bb2/g;Lcom/yelp/android/ab2/a;Lkotlinx/serialization/json/internal/WriteMode;[Lcom/yelp/android/ab2/r;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/xa2/e;->isInline()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/ab2/h;->a:Lcom/yelp/android/za2/s0;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    instance-of p1, v4, Lcom/yelp/android/bb2/h;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, v4, Lcom/yelp/android/bb2/g;->a:Lcom/yelp/android/bb2/r;

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/yelp/android/bb2/a0;->g:Z

    .line 61
    .line 62
    new-instance v4, Lcom/yelp/android/bb2/h;

    .line 63
    .line 64
    invoke-direct {v4, p1, v0}, Lcom/yelp/android/bb2/h;-><init>(Lcom/yelp/android/bb2/r;Z)V

    .line 65
    .line 66
    .line 67
    :goto_1
    new-instance p1, Lcom/yelp/android/bb2/a0;

    .line 68
    .line 69
    invoke-direct {p1, v4, v3, v2, v1}, Lcom/yelp/android/bb2/a0;-><init>(Lcom/yelp/android/bb2/g;Lcom/yelp/android/ab2/a;Lkotlinx/serialization/json/internal/WriteMode;[Lcom/yelp/android/ab2/r;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->h:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yelp/android/bb2/a0;->i:Ljava/lang/String;

    .line 82
    .line 83
    :cond_4
    return-object p0
.end method

.method public final B(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/bb2/a0;->p(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F(Lcom/yelp/android/xa2/e;I)V
    .locals 7

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/bb2/a0$a;->a:[I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/bb2/a0;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/16 v1, 0x2c

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v0, v3, :cond_7

    .line 22
    .line 23
    const/16 v4, 0x3a

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x2

    .line 27
    if-eq v0, v6, :cond_4

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v0, v6, :cond_1

    .line 31
    .line 32
    iget-boolean v0, v2, Lcom/yelp/android/bb2/g;->b:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/yelp/android/bb2/g;->c(C)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/bb2/g;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->b:Lcom/yelp/android/ab2/a;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/yelp/android/bb2/o;->d(Lcom/yelp/android/ab2/a;Lcom/yelp/android/xa2/e;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lcom/yelp/android/xa2/e;->i(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/yelp/android/bb2/a0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lcom/yelp/android/bb2/g;->c(C)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/yelp/android/bb2/g;->i()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    if-nez p2, :cond_2

    .line 62
    .line 63
    iput-boolean v3, p0, Lcom/yelp/android/bb2/a0;->g:Z

    .line 64
    .line 65
    :cond_2
    if-ne p2, v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/yelp/android/bb2/g;->c(C)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/yelp/android/bb2/g;->i()V

    .line 71
    .line 72
    .line 73
    iput-boolean v5, p0, Lcom/yelp/android/bb2/a0;->g:Z

    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :cond_4
    iget-boolean p1, v2, Lcom/yelp/android/bb2/g;->b:Z

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    rem-int/2addr p2, v6

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/yelp/android/bb2/g;->c(C)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/yelp/android/bb2/g;->a()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-virtual {v2, v4}, Lcom/yelp/android/bb2/g;->c(C)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/yelp/android/bb2/g;->i()V

    .line 94
    .line 95
    .line 96
    move v3, v5

    .line 97
    :goto_0
    iput-boolean v3, p0, Lcom/yelp/android/bb2/a0;->g:Z

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    iput-boolean v3, p0, Lcom/yelp/android/bb2/a0;->g:Z

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/yelp/android/bb2/g;->a()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    iget-boolean p1, v2, Lcom/yelp/android/bb2/g;->b:Z

    .line 107
    .line 108
    if-nez p1, :cond_8

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/yelp/android/bb2/g;->c(C)V

    .line 111
    .line 112
    .line 113
    :cond_8
    invoke-virtual {v2}, Lcom/yelp/android/bb2/g;->a()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final a(Lcom/yelp/android/xa2/e;)V
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/bb2/a0;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 7
    .line 8
    iget-char v0, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/yelp/android/bb2/g;->b:Z

    .line 19
    .line 20
    iget-char p1, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/bb2/g;->c(C)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bb2/a0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/yelp/android/bb2/a0;->p(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/bb2/g;->b(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->b:Lcom/yelp/android/ab2/a;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/bb2/f0;->b(Lcom/yelp/android/ab2/a;Lcom/yelp/android/xa2/e;)Lkotlinx/serialization/json/internal/WriteMode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-char v2, v1, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lcom/yelp/android/bb2/g;->c(C)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v3, Lcom/yelp/android/bb2/g;->b:Z

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/bb2/a0;->h:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v4, p0, Lcom/yelp/android/bb2/a0;->i:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/bb2/g;->a()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/yelp/android/bb2/a0;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x3a

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lcom/yelp/android/bb2/g;->c(C)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lcom/yelp/android/bb2/a0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/yelp/android/bb2/a0;->h:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/bb2/a0;->i:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/bb2/a0;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 59
    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/bb2/a0;->d:[Lcom/yelp/android/ab2/r;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    aget-object v2, p1, v2

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_4
    new-instance v2, Lcom/yelp/android/bb2/a0;

    .line 77
    .line 78
    invoke-direct {v2, v3, v0, v1, p1}, Lcom/yelp/android/bb2/a0;-><init>(Lcom/yelp/android/bb2/g;Lcom/yelp/android/ab2/a;Lkotlinx/serialization/json/internal/WriteMode;[Lcom/yelp/android/ab2/r;)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method public final e(Lcom/yelp/android/va2/g;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/va2/g<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->b:Lcom/yelp/android/ab2/a;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ab2/a;->a:Lcom/yelp/android/ab2/e;

    .line 9
    .line 10
    instance-of v2, p1, Lcom/yelp/android/za2/b;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/ab2/e;->e:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 16
    .line 17
    sget-object v4, Lkotlinx/serialization/json/ClassDiscriminatorMode;->NONE:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 18
    .line 19
    if-eq v1, v4, :cond_3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/ab2/e;->e:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 23
    .line 24
    sget-object v4, Lcom/yelp/android/bb2/y$a;->a:[I

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    aget v1, v4, v1

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v1, v4, :cond_3

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-ne v1, v4, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lcom/yelp/android/xa2/e;->e()Lcom/yelp/android/xa2/k;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v4, Lcom/yelp/android/xa2/l$a;->a:Lcom/yelp/android/xa2/l$a;

    .line 50
    .line 51
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    sget-object v4, Lcom/yelp/android/xa2/l$d;->a:Lcom/yelp/android/xa2/l$d;

    .line 58
    .line 59
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lcom/yelp/android/bb2/y;->a(Lcom/yelp/android/ab2/a;Lcom/yelp/android/xa2/e;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 75
    .line 76
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    move-object v0, v3

    .line 81
    :goto_1
    if-eqz v2, :cond_b

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    check-cast v1, Lcom/yelp/android/za2/b;

    .line 85
    .line 86
    if-eqz p2, :cond_a

    .line 87
    .line 88
    invoke-static {v1, p0, p2}, Lcom/yelp/android/e4/w;->b(Lcom/yelp/android/za2/b;Lcom/yelp/android/ya2/d;Ljava/lang/Object;)Lcom/yelp/android/va2/g;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    instance-of p1, p1, Lcom/yelp/android/va2/e;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-interface {v1}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v2, "<this>"

    .line 104
    .line 105
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lcom/yelp/android/za2/z1;->a(Lcom/yelp/android/xa2/e;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    :goto_2
    invoke-interface {v1}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Lcom/yelp/android/xa2/e;->e()Lcom/yelp/android/xa2/k;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v2, "kind"

    .line 127
    .line 128
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    instance-of v2, p1, Lcom/yelp/android/xa2/k$b;

    .line 132
    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    instance-of v2, p1, Lcom/yelp/android/xa2/d;

    .line 136
    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    instance-of p1, p1, Lcom/yelp/android/xa2/c;

    .line 140
    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string p2, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string p2, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 155
    .line 156
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string p2, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 163
    .line 164
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_8
    throw v3

    .line 169
    :cond_9
    :goto_3
    move-object p1, v1

    .line 170
    goto :goto_4

    .line 171
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string p2, "Value for serializer "

    .line 174
    .line 175
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p2, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p2

    .line 204
    :cond_b
    :goto_4
    if-eqz v0, :cond_c

    .line 205
    .line 206
    invoke-interface {p1}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v1}, Lcom/yelp/android/xa2/e;->k()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v0, p0, Lcom/yelp/android/bb2/a0;->h:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v1, p0, Lcom/yelp/android/bb2/a0;->i:Ljava/lang/String;

    .line 217
    .line 218
    :cond_c
    invoke-interface {p1, p0, p2}, Lcom/yelp/android/va2/g;->serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final f()Lcom/yelp/android/cb2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->e:Lcom/yelp/android/cb2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/yelp/android/xa2/e;I)V
    .locals 1

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lcom/yelp/android/xa2/e;->i(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/yelp/android/bb2/a0;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bb2/a0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/yelp/android/bb2/a0;->p(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/bb2/g;->g(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bb2/a0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/yelp/android/bb2/a0;->p(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/bb2/g;->a:Lcom/yelp/android/bb2/r;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/bb2/r;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bb2/a0;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/bb2/a0;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/bb2/g;->a:Lcom/yelp/android/bb2/r;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/yelp/android/bb2/r;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, v1, Lcom/yelp/android/bb2/g;->a:Lcom/yelp/android/bb2/r;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/bb2/r;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcom/yelp/android/bb2/m;->b(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    throw p1
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bb2/a0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/yelp/android/bb2/a0;->p(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/bb2/g;->d(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/bb2/g;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(D)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bb2/a0;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/bb2/a0;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/bb2/g;->a:Lcom/yelp/android/bb2/r;

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/yelp/android/bb2/r;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, v1, Lcom/yelp/android/bb2/g;->a:Lcom/yelp/android/bb2/r;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/yelp/android/bb2/r;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lcom/yelp/android/bb2/m;->b(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    throw p1
.end method

.method public final t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/xa2/e;",
            "I",
            "Lcom/yelp/android/va2/g<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->f:Lcom/yelp/android/ab2/e;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/yelp/android/ab2/e;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yelp/android/b4/m;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final w(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bb2/a0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/yelp/android/bb2/a0;->p(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/bb2/g;->e(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb2/a0;->a:Lcom/yelp/android/bb2/g;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/bb2/g;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z(Lcom/yelp/android/xa2/e;)Z
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
