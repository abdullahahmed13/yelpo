.class public final Lcom/yelp/android/rv/d;
.super Ljava/lang/Object;
.source "EmitterDefaults.kt"


# static fields
.field public static final a:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

.field public static final b:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

.field public static final c:Lcom/snowplowanalytics/snowplow/network/Protocol;

.field public static final d:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/snowplowanalytics/core/emitter/TLSVersion;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:J

.field public static final i:J

.field public static final j:I

.field public static final k:I

.field public static final l:Z

.field public static final m:Ljava/util/concurrent/TimeUnit;

.field public static final n:J

.field public static final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/snowplowanalytics/snowplow/network/HttpMethod;->POST:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/rv/d;->a:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 4
    .line 5
    sget-object v0, Lcom/snowplowanalytics/snowplow/emitter/BufferOption;->Single:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/rv/d;->b:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    .line 8
    .line 9
    sget-object v0, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTPS:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/rv/d;->c:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 12
    .line 13
    sget-object v0, Lcom/snowplowanalytics/core/emitter/TLSVersion;->TLSv1_2:Lcom/snowplowanalytics/core/emitter/TLSVersion;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "of(TLSVersion.TLSv1_2)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/rv/d;->d:Ljava/util/EnumSet;

    .line 25
    .line 26
    sget-object v0, Lcom/snowplowanalytics/snowplow/emitter/BufferOption;->LargeGroup:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/snowplowanalytics/snowplow/emitter/BufferOption;->getCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Lcom/yelp/android/rv/d;->e:I

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    sput v0, Lcom/yelp/android/rv/d;->f:I

    .line 36
    .line 37
    sput v0, Lcom/yelp/android/rv/d;->g:I

    .line 38
    .line 39
    const-wide/32 v0, 0x9c40

    .line 40
    .line 41
    .line 42
    sput-wide v0, Lcom/yelp/android/rv/d;->h:J

    .line 43
    .line 44
    sput-wide v0, Lcom/yelp/android/rv/d;->i:J

    .line 45
    .line 46
    const/16 v0, 0x1e

    .line 47
    .line 48
    sput v0, Lcom/yelp/android/rv/d;->j:I

    .line 49
    .line 50
    const/16 v1, 0xf

    .line 51
    .line 52
    sput v1, Lcom/yelp/android/rv/d;->k:I

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    sput-boolean v1, Lcom/yelp/android/rv/d;->l:Z

    .line 56
    .line 57
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    sput-object v1, Lcom/yelp/android/rv/d;->m:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    sget-object v1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/yelp/android/ca2/e;->g(ILkotlin/time/DurationUnit;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    sput-wide v0, Lcom/yelp/android/rv/d;->n:J

    .line 68
    .line 69
    const-wide/16 v0, 0x3e8

    .line 70
    .line 71
    sput-wide v0, Lcom/yelp/android/rv/d;->o:J

    .line 72
    .line 73
    return-void
.end method
