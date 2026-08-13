.class public final Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;
.super Ljava/lang/Object;
.source "YelpAdjustLogger.java"

# interfaces
.implements Lcom/adjust/sdk/ILogger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/analytics/adjust/YelpAdjustLogger$AdjustException;
    }
.end annotation


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# instance fields
.field public a:Lcom/adjust/sdk/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "Key y_device_id with value"

    .line 2
    .line 3
    const-string v6, "read connectivity type"

    .line 4
    .line 5
    const-string v0, "No message found"

    .line 6
    .line 7
    const-string v1, "Failed to track event"

    .line 8
    .line 9
    const-string v2, "receive networkOperator string to read"

    .line 10
    .line 11
    const-string v3, "create instance of referrer client"

    .line 12
    .line 13
    const-string v4, "y_device_id will be overwritten"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->b:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "startConnection error (null)"

    .line 22
    .line 23
    const-string v1, "closeReferrerClient error (null)"

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->c:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final varargs Assert(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->a:Lcom/adjust/sdk/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/adjust/sdk/Logger;->Assert(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->a:Lcom/adjust/sdk/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/adjust/sdk/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->c:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/cc2/d;->b(Ljava/lang/String;[Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger$AdjustException;

    .line 10
    .line 11
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "adjust error: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger$AdjustException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->a:Lcom/adjust/sdk/Logger;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/adjust/sdk/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final varargs info(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->a:Lcom/adjust/sdk/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/adjust/sdk/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lockLogLevel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->a:Lcom/adjust/sdk/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adjust/sdk/Logger;->lockLogLevel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLogLevel(Lcom/adjust/sdk/LogLevel;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->a:Lcom/adjust/sdk/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/adjust/sdk/Logger;->setLogLevel(Lcom/adjust/sdk/LogLevel;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLogLevelString(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->a:Lcom/adjust/sdk/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/adjust/sdk/Logger;->setLogLevelString(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final varargs verbose(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->a:Lcom/adjust/sdk/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/adjust/sdk/Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->b:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/cc2/d;->b(Ljava/lang/String;[Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger$AdjustException;

    .line 10
    .line 11
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "adjust warning: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger$AdjustException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->a:Lcom/adjust/sdk/Logger;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/adjust/sdk/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final varargs warnInProduction(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->b:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/cc2/d;->b(Ljava/lang/String;[Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger$AdjustException;

    .line 10
    .line 11
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "adjust warning: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger$AdjustException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;->a:Lcom/adjust/sdk/Logger;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/adjust/sdk/Logger;->warnInProduction(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
