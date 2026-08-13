.class public final Lcom/yelp/android/h3/h8;
.super Ljava/lang/Object;
.source "SearchBar.kt"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/yelp/android/h3/dd;


# direct methods
.method public constructor <init>(JJLcom/yelp/android/h3/dd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/h3/h8;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/h3/h8;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/h3/h8;->c:Lcom/yelp/android/h3/dd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/h3/h8;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/h3/h8;

    .line 12
    .line 13
    iget-wide v3, p1, Lcom/yelp/android/h3/h8;->a:J

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/yelp/android/h3/h8;->a:J

    .line 16
    .line 17
    invoke-static {v5, v6, v3, v4}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/yelp/android/h3/h8;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/yelp/android/h3/h8;->b:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/h3/h8;->c:Lcom/yelp/android/h3/dd;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/h3/h8;->c:Lcom/yelp/android/h3/dd;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/h4/k1;->i:I

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/yelp/android/h3/h8;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lcom/yelp/android/h3/h8;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/h3/h8;->c:Lcom/yelp/android/h3/dd;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/h3/dd;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1
.end method
