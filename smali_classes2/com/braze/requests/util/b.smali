.class public final Lcom/braze/requests/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/requests/util/c;


# static fields
.field public static final g:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/yelp/android/n72/c;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x2d

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    sput v0, Lcom/braze/requests/util/b;->g:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/braze/requests/util/b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/braze/requests/util/b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/braze/requests/util/b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/braze/requests/util/b;->d:I

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    new-instance p3, Lcom/yelp/android/n72/d;

    .line 17
    .line 18
    long-to-int p4, p1

    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long/2addr p1, v0

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-direct {p3, p4, p1}, Lcom/yelp/android/n72/d;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lcom/braze/requests/util/b;->e:Lcom/yelp/android/n72/c;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lcom/braze/requests/util/b;)Ljava/lang/String;
    .locals 1

    .line 9
    iget p0, p0, Lcom/braze/requests/util/b;->f:I

    const-string v0, "Computing new sleep delay. Previous sleep delay: "

    .line 10
    invoke-static {p0, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/util/b;II)Ljava/lang/String;
    .locals 6

    .line 15
    iget v0, p0, Lcom/braze/requests/util/b;->f:I

    .line 16
    iget v1, p0, Lcom/braze/requests/util/b;->a:I

    .line 17
    iget v2, p0, Lcom/braze/requests/util/b;->c:I

    .line 18
    iget p0, p0, Lcom/braze/requests/util/b;->d:I

    .line 19
    const-string v3, " ms. Default sleep duration: "

    const-string v4, " ms. Max sleep: "

    .line 20
    const-string v5, "New sleep duration: "

    invoke-static {v5, v0, p1, v3, v4}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 21
    const-string v0, " ms. Min sleep: "

    const-string v3, " ms. Scale factor: "

    .line 22
    invoke-static {p1, v1, v0, v2, v3}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " randomValueBetweenSleepIntervals: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/al1/g;

    const/4 v1, 0x2

    invoke-direct {v5, p0, v1}, Lcom/yelp/android/al1/g;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 2
    iget-object v2, v1, Lcom/braze/requests/util/b;->e:Lcom/yelp/android/n72/c;

    .line 3
    iget v3, v1, Lcom/braze/requests/util/b;->f:I

    iget v4, v1, Lcom/braze/requests/util/b;->d:I

    mul-int/2addr v3, v4

    .line 4
    const-string v4, "random"

    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int v4, p1, v3

    .line 5
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Lcom/yelp/android/n72/c;->c(I)I

    move-result v2

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v3, v2

    .line 6
    iget v2, v1, Lcom/braze/requests/util/b;->c:I

    iget v4, v1, Lcom/braze/requests/util/b;->a:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Lcom/braze/requests/util/b;->f:I

    .line 7
    new-instance v5, Lcom/yelp/android/eh/a;

    invoke-direct {v5, p0, p1, v3}, Lcom/yelp/android/eh/a;-><init>(Lcom/braze/requests/util/b;II)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 8
    iget p1, v1, Lcom/braze/requests/util/b;->f:I

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/braze/requests/util/b;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/braze/requests/util/b;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/braze/requests/util/b;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/braze/requests/util/b;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/braze/requests/util/b;->e:Lcom/yelp/android/n72/c;

    .line 10
    .line 11
    iget v5, p0, Lcom/braze/requests/util/b;->f:I

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v6, 0x0

    .line 18
    :goto_0
    const-string v7, ", defaultNormalFlushIntervalMs="

    .line 19
    .line 20
    const-string v8, ", minSleepDurationMs="

    .line 21
    .line 22
    const-string v9, "ExponentialBackoffStateProvider(maxSleepDurationMs="

    .line 23
    .line 24
    invoke-static {v9, v0, v1, v7, v8}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, ", scaleFactor="

    .line 29
    .line 30
    const-string v7, ", randomSleepDurationGenerator="

    .line 31
    .line 32
    invoke-static {v0, v2, v1, v3, v7}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", lastSleepDurationMs="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isBackingOff="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    invoke-static {v0, v6, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
