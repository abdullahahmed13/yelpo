.class public final Lcom/yelp/android/k32/n;
.super Ljava/lang/Object;
.source "LetterSpacing.kt"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/a9/d;->f(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lcom/yelp/android/k32/n;->a:J

    .line 8
    .line 9
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/a9/d;->f(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/a9/d;->a(J)V

    .line 19
    .line 20
    .line 21
    const-wide v2, 0xff00000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long v4, v0, v2

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/d6/r;->d(J)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    neg-float v0, v0

    .line 33
    invoke-static {v4, v5, v0}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lcom/yelp/android/k32/n;->b:J

    .line 38
    .line 39
    const-wide v0, 0x3fd999999999999aL    # 0.4

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/a9/d;->f(D)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/a9/d;->a(J)V

    .line 49
    .line 50
    .line 51
    and-long/2addr v2, v0

    .line 52
    invoke-static {v0, v1}, Lcom/yelp/android/d6/r;->d(J)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    neg-float v0, v0

    .line 57
    invoke-static {v2, v3, v0}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sput-wide v0, Lcom/yelp/android/k32/n;->c:J

    .line 62
    .line 63
    return-void
.end method
