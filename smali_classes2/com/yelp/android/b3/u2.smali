.class public final Lcom/yelp/android/b3/u2;
.super Ljava/lang/Object;
.source "Ripple.kt"

# interfaces
.implements Lcom/yelp/android/z1/o2;


# instance fields
.field public final a:Z

.field public final b:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/b3/u2;->a:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/yelp/android/b3/u2;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d2/l;)Lcom/yelp/android/a5/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/b3/u2$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/b3/u2$a;-><init>(Lcom/yelp/android/b3/u2;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/b3/x0;

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/yelp/android/b3/u2;->a:Z

    .line 9
    .line 10
    invoke-direct {v1, p1, v2, v0}, Lcom/yelp/android/b3/x0;-><init>(Lcom/yelp/android/d2/l;ZLcom/yelp/android/h4/n1;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/b3/u2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/yelp/android/b3/u2;

    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/yelp/android/b3/u2;->a:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/yelp/android/b3/u2;->a:Z

    .line 15
    .line 16
    if-eq v1, v0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 20
    .line 21
    invoke-static {v0, v0}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_3
    iget-wide v0, p0, Lcom/yelp/android/b3/u2;->b:J

    .line 30
    .line 31
    iget-wide v2, p1, Lcom/yelp/android/b3/u2;->b:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b3/u2;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 10
    .line 11
    const/16 v2, 0x3c1

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget v1, Lcom/yelp/android/h4/k1;->i:I

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/yelp/android/b3/u2;->b:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    return v1
.end method
