.class public final Lcom/braze/requests/util/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Lcom/braze/requests/util/e;

.field public d:J

.field public e:D


# direct methods
.method public constructor <init>(IILcom/braze/requests/util/e;)V
    .locals 3

    .line 1
    const-string v0, "storage"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/braze/requests/util/g;->a:I

    .line 10
    .line 11
    iput p2, p0, Lcom/braze/requests/util/g;->b:I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/braze/requests/util/g;->c:Lcom/braze/requests/util/e;

    .line 14
    .line 15
    sget-object p1, Lcom/braze/enums/DataStoreKey;->TOKEN_BUCKET_LAST_CALL_AT_MS:Lcom/braze/enums/DataStoreKey;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p3, p1, p2}, Lcom/braze/storage/DataStoreProvider;->readLong(Lcom/braze/enums/DataStoreKey;Ljava/lang/Long;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    :cond_0
    iput-wide v0, p0, Lcom/braze/requests/util/g;->d:J

    .line 34
    .line 35
    sget-object p1, Lcom/braze/enums/DataStoreKey;->TOKEN_BUCKET_CURRENT_TOKEN_COUNT:Lcom/braze/enums/DataStoreKey;

    .line 36
    .line 37
    iget p2, p0, Lcom/braze/requests/util/g;->a:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-ge p2, v0, :cond_1

    .line 41
    .line 42
    move p2, v0

    .line 43
    :cond_1
    int-to-double v1, p2

    .line 44
    double-to-float p2, v1

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p3, p1, p2}, Lcom/braze/storage/DataStoreProvider;->readFloat(Lcom/braze/enums/DataStoreKey;Ljava/lang/Float;)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget p1, p0, Lcom/braze/requests/util/g;->a:I

    .line 61
    .line 62
    if-ge p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v0, p1

    .line 66
    :goto_0
    int-to-double p1, v0

    .line 67
    double-to-float p1, p1

    .line 68
    :goto_1
    float-to-double p1, p1

    .line 69
    iput-wide p1, p0, Lcom/braze/requests/util/g;->e:D

    .line 70
    .line 71
    return-void
.end method

.method public static final b(II)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "TokenBucketRateLimiter updated with new capacity: "

    .line 2
    .line 3
    const-string v1, " and refill rate: "

    .line 4
    .line 5
    invoke-static {v0, p0, p1, v1}, Lcom/yelp/android/s3/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(J)D
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/braze/requests/util/g;->e:D

    .line 2
    iget-wide v2, p0, Lcom/braze/requests/util/g;->d:J

    sub-long/2addr p1, v2

    long-to-double p1, p1

    .line 3
    iget v2, p0, Lcom/braze/requests/util/g;->b:I

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    int-to-double v4, v2

    div-double/2addr p1, v4

    const/16 v2, 0x3e8

    int-to-double v4, v2

    div-double/2addr p1, v4

    add-double/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/braze/requests/util/g;->a:I

    if-ge v0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    int-to-double v0, v3

    .line 5
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final a()J
    .locals 7

    .line 6
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMillisecondsSystemClock()J

    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/braze/requests/util/g;->a(J)D

    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/braze/requests/util/g;->e:D

    .line 9
    iget-object v2, p0, Lcom/braze/requests/util/g;->c:Lcom/braze/requests/util/e;

    sget-object v3, Lcom/braze/enums/DataStoreKey;->TOKEN_BUCKET_CURRENT_TOKEN_COUNT:Lcom/braze/enums/DataStoreKey;

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 10
    iget-wide v0, p0, Lcom/braze/requests/util/g;->e:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v2

    const-wide/16 v3, 0x0

    if-ltz v2, :cond_0

    return-wide v3

    :cond_0
    const/4 v2, 0x1

    int-to-double v5, v2

    sub-double/2addr v5, v0

    .line 11
    iget v0, p0, Lcom/braze/requests/util/g;->b:I

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    int-to-double v0, v2

    mul-double/2addr v5, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v5, v0

    double-to-long v0, v5

    .line 12
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(II)V
    .locals 9

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2

    if-ge p2, v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lcom/braze/requests/util/g;->a:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/braze/requests/util/g;->b:I

    if-eq v0, p2, :cond_2

    .line 14
    :cond_1
    iput p1, p0, Lcom/braze/requests/util/g;->a:I

    .line 15
    iput p2, p0, Lcom/braze/requests/util/g;->b:I

    .line 16
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcom/yelp/android/eh/b;

    invoke-direct {v6, p1, p2}, Lcom/yelp/android/eh/b;-><init>(II)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/braze/requests/util/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    int-to-double v2, v0

    .line 8
    iget v0, p0, Lcom/braze/requests/util/g;->b:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v1, v0

    .line 14
    :goto_0
    int-to-double v0, v1

    .line 15
    iget-wide v4, p0, Lcom/braze/requests/util/g;->d:J

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v4 .. v9}, Lcom/braze/support/DateTimeUtils;->formatDateFromMillis$default(JLcom/braze/enums/BrazeDateFormat;Ljava/util/TimeZone;ILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-wide v5, p0, Lcom/braze/requests/util/g;->d:J

    .line 26
    .line 27
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMillisecondsSystemClock()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual {p0, v7, v8}, Lcom/braze/requests/util/g;->a(J)D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    const-string v9, "(capacity="

    .line 36
    .line 37
    const-string v10, ", refillRate="

    .line 38
    .line 39
    invoke-static {v9, v10, v2, v3}, Lcom/yelp/android/dj/m;->a(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", lastCallAt=\'"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "\', lastCallAt raw value=\'"

    .line 55
    .line 56
    const-string v1, "\', currentTokenCount="

    .line 57
    .line 58
    invoke-static {v2, v0, v5, v6, v1}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ")"

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
