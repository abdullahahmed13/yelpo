.class public Lcom/yelp/android/util/YelpLog$YelpLogException;
.super Ljava/lang/Exception;
.source "YelpLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/util/YelpLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YelpLogException"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x72163d6e14393927L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/yelp/android/util/YelpLog;->removeTopOfStackTrace(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Lcom/yelp/android/util/YelpLog;->removeTopOfStackTrace(Ljava/lang/Throwable;)V

    return-void
.end method
