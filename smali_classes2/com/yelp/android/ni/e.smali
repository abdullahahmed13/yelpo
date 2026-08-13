.class public final Lcom/yelp/android/ni/e;
.super Ljava/lang/Object;
.source "Grisu3.java"


# instance fields
.field public a:J

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/ni/e;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/yelp/android/ni/e;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ni/e;)V
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/ni/e;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v5

    .line 13
    iget-wide v7, p1, Lcom/yelp/android/ni/e;->a:J

    .line 14
    .line 15
    ushr-long v9, v7, v2

    .line 16
    .line 17
    and-long/2addr v7, v5

    .line 18
    mul-long v11, v3, v9

    .line 19
    .line 20
    mul-long/2addr v9, v0

    .line 21
    mul-long/2addr v3, v7

    .line 22
    mul-long/2addr v0, v7

    .line 23
    ushr-long/2addr v0, v2

    .line 24
    and-long v7, v3, v5

    .line 25
    .line 26
    add-long/2addr v0, v7

    .line 27
    and-long/2addr v5, v9

    .line 28
    add-long/2addr v0, v5

    .line 29
    const-wide v5, 0x80000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    add-long/2addr v0, v5

    .line 35
    ushr-long/2addr v3, v2

    .line 36
    add-long/2addr v11, v3

    .line 37
    ushr-long v3, v9, v2

    .line 38
    .line 39
    add-long/2addr v11, v3

    .line 40
    ushr-long/2addr v0, v2

    .line 41
    add-long/2addr v11, v0

    .line 42
    iget v0, p0, Lcom/yelp/android/ni/e;->b:I

    .line 43
    .line 44
    iget p1, p1, Lcom/yelp/android/ni/e;->b:I

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x40

    .line 47
    .line 48
    add-int/2addr p1, v0

    .line 49
    iput p1, p0, Lcom/yelp/android/ni/e;->b:I

    .line 50
    .line 51
    iput-wide v11, p0, Lcom/yelp/android/ni/e;->a:J

    .line 52
    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[DiyFp f:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/yelp/android/ni/e;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", e:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/ni/e;->b:I

    .line 19
    .line 20
    const-string v2, "]"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
