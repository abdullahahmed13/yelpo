.class public final Lcom/yelp/android/k2/v;
.super Ljava/lang/Object;
.source "LazyStaggeredGridLaneInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/k2/v$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:[I

.field public final c:Lcom/yelp/android/w62/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w62/l<",
            "Lcom/yelp/android/k2/v$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/w62/l;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yelp/android/w62/l;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/k2/v;->c:Lcom/yelp/android/w62/l;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/k2/v;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eq p1, p2, :cond_1

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 p2, -0x2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final b(II)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Requested item capacity "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " is larger than max supported: 131072!"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 29
    .line 30
    array-length v1, v0

    .line 31
    if-ge v1, p1, :cond_2

    .line 32
    .line 33
    array-length v0, v0

    .line 34
    :goto_1
    if-ge v0, p1, :cond_1

    .line 35
    .line 36
    mul-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 40
    .line 41
    new-array v0, v0, [I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/16 v2, 0xc

    .line 45
    .line 46
    invoke-static {p1, p2, v1, v0, v2}, Lcom/yelp/android/w62/n;->i([III[II)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/k2/v;->a:I

    .line 2
    .line 3
    sub-int v1, p1, v0

    .line 4
    .line 5
    const/high16 v2, 0x20000

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/k2/v;->b(II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    sub-int/2addr p1, v1

    .line 24
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/yelp/android/k2/v;->a:I

    .line 29
    .line 30
    sub-int/2addr p1, v0

    .line 31
    if-ltz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    if-ge p1, v1, :cond_1

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    invoke-static {v0, v3, p1, v0, v1}, Lcom/yelp/android/w62/n;->f([III[II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 43
    .line 44
    array-length v1, v0

    .line 45
    sub-int/2addr v1, p1

    .line 46
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v1, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 51
    .line 52
    array-length v1, v1

    .line 53
    invoke-static {v0, p1, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    neg-int p1, p1

    .line 58
    iget-object v0, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 59
    .line 60
    array-length v1, v0

    .line 61
    add-int/2addr v1, p1

    .line 62
    if-ge v1, v2, :cond_3

    .line 63
    .line 64
    array-length v0, v0

    .line 65
    add-int/2addr v0, p1

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/k2/v;->b(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    array-length v1, v0

    .line 73
    if-ge p1, v1, :cond_4

    .line 74
    .line 75
    array-length v1, v0

    .line 76
    sub-int/2addr v1, p1

    .line 77
    invoke-static {v0, p1, v3, v0, v1}, Lcom/yelp/android/w62/n;->f([III[II)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 81
    .line 82
    array-length v1, v0

    .line 83
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v0, v3, p1, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/k2/v;->c:Lcom/yelp/android/w62/l;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/w62/l;->first()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/yelp/android/k2/v$a;

    .line 103
    .line 104
    iget v0, v0, Lcom/yelp/android/k2/v$a;->a:I

    .line 105
    .line 106
    iget v1, p0, Lcom/yelp/android/k2/v;->a:I

    .line 107
    .line 108
    if-ge v0, v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/yelp/android/w62/l;->removeFirst()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/yelp/android/k2/v$a;

    .line 125
    .line 126
    iget v0, v0, Lcom/yelp/android/k2/v$a;->a:I

    .line 127
    .line 128
    iget v1, p0, Lcom/yelp/android/k2/v;->a:I

    .line 129
    .line 130
    iget-object v2, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 131
    .line 132
    array-length v2, v2

    .line 133
    add-int/2addr v1, v2

    .line 134
    if-le v0, v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/w62/l;->removeLast()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    return-void
.end method

.method public final d(II)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    :goto_0
    const/4 v0, -0x1

    .line 4
    if-ge v0, p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/k2/v;->a(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v0
.end method

.method public final e(I)[I
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/k2/v;->c:Lcom/yelp/android/w62/l;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Lcom/yelp/android/k2/v$b;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lcom/yelp/android/k2/v$b;-><init>(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/yelp/android/w62/p;->b(ILcom/yelp/android/i72/l;Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/k2/v$a;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/k2/v$a;->b:[I

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public final f(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/k2/v;->a:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    add-int/2addr v2, v0

    .line 9
    if-lt p1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-int/2addr p1, v0

    .line 13
    aget p1, v1, p1

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-static {v0, v1, v1, v2}, Lcom/yelp/android/w62/n;->o([IIII)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/k2/v;->c:Lcom/yelp/android/w62/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-string v1, "Negative lanes are not supported"

    .line 10
    .line 11
    invoke-static {v1}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/k2/v;->c(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/k2/v;->b:[I

    .line 18
    .line 19
    iget v2, p0, Lcom/yelp/android/k2/v;->a:I

    .line 20
    .line 21
    sub-int/2addr p1, v2

    .line 22
    add-int/2addr p2, v0

    .line 23
    aput p2, v1, p1

    .line 24
    .line 25
    return-void
.end method
