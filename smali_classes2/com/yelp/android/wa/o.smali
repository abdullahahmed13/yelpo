.class public final Lcom/yelp/android/wa/o;
.super Ljava/lang/Object;
.source "TrackFragment.java"


# instance fields
.field public a:Lcom/yelp/android/wa/c;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[J

.field public j:[Z

.field public k:Z

.field public l:[Z

.field public m:Lcom/yelp/android/wa/n;

.field public final n:Lcom/yelp/android/i9/v;

.field public o:Z

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    iput-object v1, p0, Lcom/yelp/android/wa/o;->f:[J

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Lcom/yelp/android/wa/o;->g:[I

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Lcom/yelp/android/wa/o;->h:[I

    .line 16
    .line 17
    new-array v1, v0, [J

    .line 18
    .line 19
    iput-object v1, p0, Lcom/yelp/android/wa/o;->i:[J

    .line 20
    .line 21
    new-array v1, v0, [Z

    .line 22
    .line 23
    iput-object v1, p0, Lcom/yelp/android/wa/o;->j:[Z

    .line 24
    .line 25
    new-array v0, v0, [Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/wa/o;->l:[Z

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/yelp/android/i9/v;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/wa/o;->n:Lcom/yelp/android/i9/v;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wa/o;->n:Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/i9/v;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, v1, v3, v2}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 12
    .line 13
    .line 14
    iput-boolean v3, p0, Lcom/yelp/android/wa/o;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method public final b(Lcom/yelp/android/i9/v;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wa/o;->n:Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/i9/v;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v1, v3, v2}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 12
    .line 13
    .line 14
    iput-boolean v3, p0, Lcom/yelp/android/wa/o;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wa/o;->n:Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/i9/v;->C(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/wa/o;->k:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/wa/o;->o:Z

    .line 10
    .line 11
    return-void
.end method

.method public final d(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/yelp/android/wa/o;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/wa/o;->e:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wa/o;->g:[I

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-ge v0, p1, :cond_0

    .line 9
    .line 10
    new-array v0, p1, [J

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/wa/o;->f:[J

    .line 13
    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/wa/o;->g:[I

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/wa/o;->h:[I

    .line 19
    .line 20
    array-length p1, p1

    .line 21
    if-ge p1, p2, :cond_1

    .line 22
    .line 23
    mul-int/lit8 p2, p2, 0x7d

    .line 24
    .line 25
    div-int/lit8 p2, p2, 0x64

    .line 26
    .line 27
    new-array p1, p2, [I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/wa/o;->h:[I

    .line 30
    .line 31
    new-array p1, p2, [J

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/wa/o;->i:[J

    .line 34
    .line 35
    new-array p1, p2, [Z

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/wa/o;->j:[Z

    .line 38
    .line 39
    new-array p1, p2, [Z

    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/wa/o;->l:[Z

    .line 42
    .line 43
    :cond_1
    return-void
.end method
