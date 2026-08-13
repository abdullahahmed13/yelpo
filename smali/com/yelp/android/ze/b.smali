.class public final Lcom/yelp/android/ze/b;
.super Ljava/lang/Object;
.source "BufferedSinkJsonWriter.kt"

# interfaces
.implements Lcom/yelp/android/ze/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ze/b$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yelp/android/ze/b$a;

.field public static final h:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/yelp/android/yb2/i;

.field public b:I

.field public c:[I

.field public d:[Ljava/lang/String;

.field public e:[I

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/ze/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ze/b;->g:Lcom/yelp/android/ze/b$a;

    .line 7
    .line 8
    const/16 v0, 0x80

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/16 v2, 0x20

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "\\u00"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/yelp/android/ze/b;->g:Lcom/yelp/android/ze/b$a;

    .line 25
    .line 26
    int-to-byte v4, v1

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    ushr-int/lit8 v5, v4, 0x4

    .line 36
    .line 37
    const-string v6, "0123456789abcdef"

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v4, v4, 0xf

    .line 47
    .line 48
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, v0, v1

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/16 v1, 0x22

    .line 72
    .line 73
    const-string v2, "\\\""

    .line 74
    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const/16 v1, 0x5c

    .line 78
    .line 79
    const-string v2, "\\\\"

    .line 80
    .line 81
    aput-object v2, v0, v1

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    const-string v2, "\\t"

    .line 86
    .line 87
    aput-object v2, v0, v1

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    const-string v2, "\\b"

    .line 92
    .line 93
    aput-object v2, v0, v1

    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    const-string v2, "\\n"

    .line 98
    .line 99
    aput-object v2, v0, v1

    .line 100
    .line 101
    const/16 v1, 0xd

    .line 102
    .line 103
    const-string v2, "\\r"

    .line 104
    .line 105
    aput-object v2, v0, v1

    .line 106
    .line 107
    sput-object v0, Lcom/yelp/android/ze/b;->h:[Ljava/lang/String;

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/yb2/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ze/b;->a:Lcom/yelp/android/yb2/i;

    .line 5
    .line 6
    const/16 p1, 0x40

    .line 7
    .line 8
    new-array v0, p1, [I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ze/b;->c:[I

    .line 11
    .line 12
    new-array v0, p1, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/ze/b;->d:[Ljava/lang/String;

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/ze/b;->e:[I

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    invoke-virtual {p0, p1}, Lcom/yelp/android/ze/b;->h(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A()Lcom/yelp/android/ze/d;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string v1, "}"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/ze/b;->c(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ze/b;->k()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/ze/b;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ze/b;->a:Lcom/yelp/android/yb2/i;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/yelp/android/ze/b$a;->a(Lcom/yelp/android/yb2/i;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/ze/b;->e:[I

    .line 18
    .line 19
    iget v0, p0, Lcom/yelp/android/ze/b;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    aget v1, p1, v0

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    aput v1, p1, v0

    .line 28
    .line 29
    return-object p0
.end method

.method public final L(Lcom/yelp/android/ve/x0;)Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ze/b;->l3()Lcom/yelp/android/ze/d;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final P1(Z)Lcom/yelp/android/ze/d;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "true"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "false"

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/ze/b;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final V1(Lcom/yelp/android/ze/c;)Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ze/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/ze/b;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ze/b;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/ze/b;->a:Lcom/yelp/android/yb2/i;

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    const/4 v3, 0x7

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "Nesting problem."

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "JSON must have only one top-level value."

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ze/b;->c:[I

    .line 39
    .line 40
    iget v1, p0, Lcom/yelp/android/ze/b;->b:I

    .line 41
    .line 42
    sub-int/2addr v1, v2

    .line 43
    aput v3, v0, v1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string v0, ":"

    .line 47
    .line 48
    invoke-interface {v3, v0}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/ze/b;->c:[I

    .line 52
    .line 53
    iget v1, p0, Lcom/yelp/android/ze/b;->b:I

    .line 54
    .line 55
    sub-int/2addr v1, v2

    .line 56
    const/4 v2, 0x5

    .line 57
    aput v2, v0, v1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const/16 v0, 0x2c

    .line 61
    .line 62
    invoke-interface {v3, v0}, Lcom/yelp/android/yb2/i;->writeByte(I)Lcom/yelp/android/yb2/i;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/ze/b;->c:[I

    .line 67
    .line 68
    iget v3, p0, Lcom/yelp/android/ze/b;->b:I

    .line 69
    .line 70
    sub-int/2addr v3, v2

    .line 71
    aput v1, v0, v3

    .line 72
    .line 73
    return-void
.end method

.method public final c(IILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ze/b;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_1

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p2, "Nesting problem."

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/ze/b;->f:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget p1, p0, Lcom/yelp/android/ze/b;->b:I

    .line 23
    .line 24
    add-int/lit8 p2, p1, -0x1

    .line 25
    .line 26
    iput p2, p0, Lcom/yelp/android/ze/b;->b:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ze/b;->d:[Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aput-object v1, v0, p2

    .line 32
    .line 33
    iget-object p2, p0, Lcom/yelp/android/ze/b;->e:[I

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x2

    .line 36
    .line 37
    aget v0, p2, p1

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    aput v0, p2, p1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/ze/b;->a:Lcom/yelp/android/yb2/i;

    .line 44
    .line 45
    invoke-interface {p1, p3}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string p2, "Dangling name: "

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/yelp/android/ze/b;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p2
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ze/b;->a:Lcom/yelp/android/yb2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/yb2/c0;->close()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/ze/b;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/ze/b;->c:[I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    aget v0, v2, v0

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/yelp/android/ze/b;->b:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 26
    .line 27
    const-string v1, "Incomplete document"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/ze/b;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ze/b;->c:[I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ze/b;->d:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/ze/b;->e:[I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/af/b;->a(I[I[Ljava/lang/String;[I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x3e

    .line 15
    .line 16
    const-string v5, "."

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ze/b;->k()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/ze/b;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ze/b;->a:Lcom/yelp/android/yb2/i;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/ze/b;->e:[I

    .line 18
    .line 19
    iget v0, p0, Lcom/yelp/android/ze/b;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    aget v1, p1, v0

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    aput v1, p1, v0

    .line 28
    .line 29
    return-void
.end method

.method public final g()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ze/b;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ze/b;->c:[I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "JsonWriter is closed."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ze/b;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ze/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ze/b;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ze/b;->d:[Ljava/lang/String;

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    aput-object p1, v1, v0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "Nesting problem."

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "JsonWriter is closed."

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ze/b;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ze/b;->c:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "copyOf(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/ze/b;->c:[I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ze/b;->d:[Ljava/lang/String;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    mul-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, [Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/ze/b;->d:[Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/ze/b;->e:[I

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    mul-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/ze/b;->e:[I

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ze/b;->c:[I

    .line 53
    .line 54
    iget v1, p0, Lcom/yelp/android/ze/b;->b:I

    .line 55
    .line 56
    add-int/lit8 v2, v1, 0x1

    .line 57
    .line 58
    iput v2, p0, Lcom/yelp/android/ze/b;->b:I

    .line 59
    .line 60
    aput p1, v0, v1

    .line 61
    .line 62
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ze/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/ze/b;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    iget-object v2, p0, Lcom/yelp/android/ze/b;->a:Lcom/yelp/android/yb2/i;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x2c

    .line 15
    .line 16
    invoke-interface {v2, v0}, Lcom/yelp/android/yb2/i;->writeByte(I)Lcom/yelp/android/yb2/i;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ze/b;->c:[I

    .line 24
    .line 25
    iget v1, p0, Lcom/yelp/android/ze/b;->b:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aput v3, v0, v1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/ze/b;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/yelp/android/ze/b$a;->a(Lcom/yelp/android/yb2/i;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/ze/b;->f:Ljava/lang/String;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "Nesting problem."

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    return-void
.end method

.method public final l3()Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    const-string v0, "null"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/ze/b;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final m()Lcom/yelp/android/ze/d;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "]"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/ze/b;->c(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final n()Lcom/yelp/android/ze/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ze/b;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ze/b;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/ze/b;->h(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ze/b;->e:[I

    .line 12
    .line 13
    iget v2, p0, Lcom/yelp/android/ze/b;->b:I

    .line 14
    .line 15
    sub-int/2addr v2, v0

    .line 16
    const/4 v0, 0x0

    .line 17
    aput v0, v1, v2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ze/b;->a:Lcom/yelp/android/yb2/i;

    .line 20
    .line 21
    const-string v1, "["

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final t1(J)Lcom/yelp/android/ze/d;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/ze/b;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final v1(I)Lcom/yelp/android/ze/d;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/ze/b;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final x()Lcom/yelp/android/ze/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ze/b;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ze/b;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/ze/b;->h(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ze/b;->e:[I

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/ze/b;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ze/b;->a:Lcom/yelp/android/yb2/i;

    .line 21
    .line 22
    const-string v1, "{"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final z1(D)Lcom/yelp/android/ze/d;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/ze/b;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Numeric values must be finite, but was "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2
.end method
