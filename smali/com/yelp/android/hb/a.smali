.class public final Lcom/yelp/android/hb/a;
.super Ljava/lang/Object;
.source "Ac3Extractor.java"

# interfaces
.implements Lcom/yelp/android/fa/p;


# instance fields
.field public final a:Lcom/yelp/android/hb/b;

.field public final b:Lcom/yelp/android/i9/v;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/hb/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/hb/b;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/hb/a;->a:Lcom/yelp/android/hb/b;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 13
    .line 14
    const/16 v1, 0xae2

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/hb/a;->b:Lcom/yelp/android/i9/v;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/r;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/hb/d0$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/hb/d0$c;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/hb/a;->a:Lcom/yelp/android/hb/b;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/hb/b;->f(Lcom/yelp/android/fa/r;Lcom/yelp/android/hb/d0$c;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/fa/r;->g()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/fa/e0$b;

    .line 17
    .line 18
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/fa/e0$b;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/hb/a;->b:Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/i9/v;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xae2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v0, v2, v1}, Lcom/yelp/android/f9/h;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p2, v2}, Lcom/yelp/android/i9/v;->F(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/yelp/android/i9/v;->E(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/yelp/android/hb/a;->c:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/hb/a;->a:Lcom/yelp/android/hb/b;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-virtual {v0, p1, v3, v4}, Lcom/yelp/android/hb/b;->e(IJ)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/yelp/android/hb/a;->c:Z

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, p2}, Lcom/yelp/android/hb/b;->c(Lcom/yelp/android/i9/v;)V

    .line 38
    .line 39
    .line 40
    return v2
.end method

.method public final c(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/hb/a;->c:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/hb/a;->a:Lcom/yelp/android/hb/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/hb/b;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lcom/yelp/android/fa/q;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 11
    .line 12
    move-object v5, p1

    .line 13
    check-cast v5, Lcom/yelp/android/fa/i;

    .line 14
    .line 15
    invoke-virtual {v5, v4, v2, v1, v2}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/yelp/android/i9/v;->F(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->w()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const v6, 0x494433

    .line 26
    .line 27
    .line 28
    if-eq v4, v6, :cond_4

    .line 29
    .line 30
    iput v2, v5, Lcom/yelp/android/fa/i;->f:I

    .line 31
    .line 32
    invoke-virtual {v5, v3, v2}, Lcom/yelp/android/fa/i;->m(IZ)Z

    .line 33
    .line 34
    .line 35
    move p1, v2

    .line 36
    move v1, v3

    .line 37
    :goto_1
    iget-object v4, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 38
    .line 39
    const/4 v6, 0x6

    .line 40
    invoke-virtual {v5, v4, v2, v6, v2}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/yelp/android/i9/v;->F(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->z()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v6, 0xb77

    .line 51
    .line 52
    if-eq v4, v6, :cond_1

    .line 53
    .line 54
    iput v2, v5, Lcom/yelp/android/fa/i;->f:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    sub-int p1, v1, v3

    .line 59
    .line 60
    const/16 v4, 0x2000

    .line 61
    .line 62
    if-lt p1, v4, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    invoke-virtual {v5, v1, v2}, Lcom/yelp/android/fa/i;->m(IZ)Z

    .line 66
    .line 67
    .line 68
    move p1, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v4, 0x1

    .line 71
    add-int/2addr p1, v4

    .line 72
    const/4 v6, 0x4

    .line 73
    if-lt p1, v6, :cond_2

    .line 74
    .line 75
    return v4

    .line 76
    :cond_2
    iget-object v4, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 77
    .line 78
    invoke-static {v4}, Lcom/yelp/android/fa/b;->f([B)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v6, -0x1

    .line 83
    if-ne v4, v6, :cond_3

    .line 84
    .line 85
    :goto_2
    return v2

    .line 86
    :cond_3
    add-int/lit8 v4, v4, -0x6

    .line 87
    .line 88
    invoke-virtual {v5, v4, v2}, Lcom/yelp/android/fa/i;->m(IZ)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/4 v4, 0x3

    .line 93
    invoke-virtual {v0, v4}, Lcom/yelp/android/i9/v;->G(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->t()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    add-int/lit8 v6, v4, 0xa

    .line 101
    .line 102
    add-int/2addr v3, v6

    .line 103
    invoke-virtual {v5, v4, v2}, Lcom/yelp/android/fa/i;->m(IZ)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
