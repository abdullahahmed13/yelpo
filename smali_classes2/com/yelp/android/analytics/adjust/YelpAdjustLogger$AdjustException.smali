.class Lcom/yelp/android/analytics/adjust/YelpAdjustLogger$AdjustException;
.super Ljava/lang/Exception;
.source "YelpAdjustLogger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/analytics/adjust/YelpAdjustLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdjustException"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/util/YelpLog;->removeTopOfStackTrace(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
