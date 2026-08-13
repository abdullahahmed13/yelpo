.class public final Lcom/yelp/android/bg0/j$a;
.super Lcom/yelp/android/bg0/j;
.source "LegendComposable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bg0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bg0/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/bg0/j$a;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/bg0/j$a;->b:Z

    .line 7
    .line 8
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
    instance-of v1, p1, Lcom/yelp/android/bg0/j$a;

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
    check-cast p1, Lcom/yelp/android/bg0/j$a;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/yelp/android/bg0/j$a;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/yelp/android/bg0/j$a;->a:J

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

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
    iget-boolean v1, p0, Lcom/yelp/android/bg0/j$a;->b:Z

    .line 25
    .line 26
    iget-boolean p1, p1, Lcom/yelp/android/bg0/j$a;->b:Z

    .line 27
    .line 28
    if-eq v1, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/h4/k1;->i:I

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/yelp/android/bg0/j$a;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/yelp/android/bg0/j$a;->b:Z

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/bg0/j$a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", isDashed="

    .line 8
    .line 9
    const-string v2, ")"

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/yelp/android/bg0/j$a;->b:Z

    .line 12
    .line 13
    const-string v4, "BarChart(color="

    .line 14
    .line 15
    invoke-static {v3, v4, v0, v1, v2}, Lcom/yelp/android/h20/e;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
