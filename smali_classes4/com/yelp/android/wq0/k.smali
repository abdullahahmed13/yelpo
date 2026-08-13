.class public final Lcom/yelp/android/wq0/k;
.super Ljava/lang/Object;
.source "ProjectSubmissionProgressUtil.kt"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 2
    .line 3
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 4
    .line 5
    const/16 v1, 0xe10

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/ca2/e;->g(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sput-wide v1, Lcom/yelp/android/wq0/k;->a:J

    .line 12
    .line 13
    const/16 v1, 0x12c

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/ca2/e;->g(ILkotlin/time/DurationUnit;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/yelp/android/wq0/k;->b:J

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/wq0/l;
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/wq0/l;

    .line 2
    .line 3
    sget-wide v1, Lcom/yelp/android/wq0/k;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lcom/yelp/android/ca2/c;->d(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    const/4 v4, 0x0

    .line 10
    const v5, 0x3f666666    # 0.9f

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p1

    .line 16
    move v2, p2

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/wq0/l;-><init>(Ljava/lang/String;ZLjava/lang/String;FFJZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static b(IJLjava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/wq0/l;
    .locals 9

    .line 1
    and-int/lit8 v0, p0, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide p1, Lcom/yelp/android/wq0/k;->b:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p0, p0, 0x40

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :goto_0
    move v8, p0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    new-instance v0, Lcom/yelp/android/wq0/l;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/ca2/c;->d(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const v4, 0x3f666666    # 0.9f

    .line 23
    .line 24
    .line 25
    const/high16 v5, 0x3f800000    # 1.0f

    .line 26
    .line 27
    move-object v1, p3

    .line 28
    move-object v3, p4

    .line 29
    move v2, p5

    .line 30
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/wq0/l;-><init>(Ljava/lang/String;ZLjava/lang/String;FFJZ)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final c()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/yelp/android/wq0/k;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
