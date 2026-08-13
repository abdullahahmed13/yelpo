.class public final Lcom/yelp/android/w80/e;
.super Ljava/lang/Object;
.source "LoggingStateMachine.kt"


# instance fields
.field public final a:Lcom/yelp/android/s80/c;

.field public final b:Lcom/yelp/android/w80/d;

.field public final c:Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;

.field public volatile d:J

.field public volatile e:Z

.field public volatile f:J

.field public final g:Lcom/yelp/android/ac/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/s80/c;Lcom/yelp/android/w80/d;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/bunsensdk/core/utils/marshaller/c;

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/yelp/android/bunsensdk/core/utils/marshaller/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/w80/e;->a:Lcom/yelp/android/s80/c;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/w80/e;->b:Lcom/yelp/android/w80/d;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/w80/e;->c:Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lcom/yelp/android/w80/e;->d:J

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/ac/i;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/ac/i;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/w80/e;->g:Lcom/yelp/android/ac/i;

    .line 30
    .line 31
    return-void
.end method
