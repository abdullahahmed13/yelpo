.class public final Lcom/yelp/android/wf1/d;
.super Ljava/lang/Object;
.source "FrameMetricsAggregator.java"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# static fields
.field public static final f:J

.field public static final g:J


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x3c

    .line 12
    .line 13
    div-long/2addr v1, v3

    .line 14
    sput-wide v1, Lcom/yelp/android/wf1/d;->f:J

    .line 15
    .line 16
    const-wide/16 v1, 0x2bc

    .line 17
    .line 18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lcom/yelp/android/wf1/d;->g:J

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yelp/android/wf1/d;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/wf1/d;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/yelp/android/wf1/d;->c:I

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/yelp/android/wf1/d;->d:J

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/wf1/d;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 2

    .line 1
    new-instance p1, Lcom/yelp/android/wf1/h;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/yelp/android/wf1/h;-><init>(Landroid/view/FrameMetrics;)V

    .line 4
    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    iget-object p3, p1, Lcom/yelp/android/wf1/h;->a:Landroid/view/FrameMetrics;

    .line 9
    .line 10
    invoke-virtual {p3, p2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    iget-wide v0, p0, Lcom/yelp/android/wf1/d;->d:J

    .line 15
    .line 16
    add-long/2addr v0, p2

    .line 17
    iput-wide v0, p0, Lcom/yelp/android/wf1/d;->d:J

    .line 18
    .line 19
    iget v0, p0, Lcom/yelp/android/wf1/d;->a:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Lcom/yelp/android/wf1/d;->a:I

    .line 24
    .line 25
    sget-wide v0, Lcom/yelp/android/wf1/d;->f:J

    .line 26
    .line 27
    cmp-long v0, p2, v0

    .line 28
    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/yelp/android/wf1/d;->b:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lcom/yelp/android/wf1/d;->b:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/wf1/d;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-wide v0, Lcom/yelp/android/wf1/d;->g:J

    .line 43
    .line 44
    cmp-long p1, p2, v0

    .line 45
    .line 46
    if-ltz p1, :cond_0

    .line 47
    .line 48
    iget p1, p0, Lcom/yelp/android/wf1/d;->c:I

    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iput p1, p0, Lcom/yelp/android/wf1/d;->c:I

    .line 53
    .line 54
    :cond_0
    return-void
.end method
