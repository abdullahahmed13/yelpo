.class public final Lcom/yelp/android/aw/c0;
.super Ljava/lang/Object;
.source "TrackerDefaults.kt"


# static fields
.field public static final a:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

.field public static final b:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

.field public static final c:J

.field public static final d:J

.field public static final e:Ljava/util/concurrent/TimeUnit;

.field public static final f:Z

.field public static final g:Z

.field public static final h:Z

.field public static final i:Z

.field public static final j:Z

.field public static final k:Z

.field public static final l:Z

.field public static final m:Z

.field public static final n:Z

.field public static final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;->Mobile:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/aw/c0;->a:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    .line 4
    .line 5
    sget-object v0, Lcom/snowplowanalytics/snowplow/tracker/LogLevel;->OFF:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/aw/c0;->b:Lcom/snowplowanalytics/snowplow/tracker/LogLevel;

    .line 8
    .line 9
    const-wide/16 v0, 0x708

    .line 10
    .line 11
    sput-wide v0, Lcom/yelp/android/aw/c0;->c:J

    .line 12
    .line 13
    sput-wide v0, Lcom/yelp/android/aw/c0;->d:J

    .line 14
    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/aw/c0;->e:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sput-boolean v0, Lcom/yelp/android/aw/c0;->f:Z

    .line 21
    .line 22
    sput-boolean v0, Lcom/yelp/android/aw/c0;->g:Z

    .line 23
    .line 24
    sput-boolean v0, Lcom/yelp/android/aw/c0;->h:Z

    .line 25
    .line 26
    sput-boolean v0, Lcom/yelp/android/aw/c0;->i:Z

    .line 27
    .line 28
    sput-boolean v0, Lcom/yelp/android/aw/c0;->j:Z

    .line 29
    .line 30
    sput-boolean v0, Lcom/yelp/android/aw/c0;->k:Z

    .line 31
    .line 32
    sput-boolean v0, Lcom/yelp/android/aw/c0;->l:Z

    .line 33
    .line 34
    sput-boolean v0, Lcom/yelp/android/aw/c0;->m:Z

    .line 35
    .line 36
    sput-boolean v0, Lcom/yelp/android/aw/c0;->n:Z

    .line 37
    .line 38
    sput-boolean v0, Lcom/yelp/android/aw/c0;->o:Z

    .line 39
    .line 40
    return-void
.end method
