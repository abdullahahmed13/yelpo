.class public final Lcom/yelp/android/h3/q7;
.super Ljava/lang/Object;
.source "Ripple.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/y0;

.field public static final b:Lcom/yelp/android/h3/r7;

.field public static final c:Lcom/yelp/android/h3/r7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/h3/p7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/l3/y0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/y0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/yelp/android/h3/q7;->a:Lcom/yelp/android/l3/y0;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/h3/r7;

    .line 14
    .line 15
    sget-wide v1, Lcom/yelp/android/h4/k1;->h:J

    .line 16
    .line 17
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/yelp/android/h3/r7;-><init>(FJZ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/h3/q7;->b:Lcom/yelp/android/h3/r7;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/h3/r7;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/yelp/android/h3/r7;-><init>(FJZ)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/h3/q7;->c:Lcom/yelp/android/h3/r7;

    .line 32
    .line 33
    return-void
.end method

.method public static a(FIJZ)Lcom/yelp/android/h3/r7;
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 7
    .line 8
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p0, v1

    .line 13
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    sget-wide p2, Lcom/yelp/android/h4/k1;->h:J

    .line 18
    .line 19
    :cond_2
    invoke-static {p0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    sget-wide v0, Lcom/yelp/android/h4/k1;->h:J

    .line 26
    .line 27
    invoke-static {p2, p3, v0, v1}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    if-eqz p4, :cond_3

    .line 34
    .line 35
    sget-object p0, Lcom/yelp/android/h3/q7;->b:Lcom/yelp/android/h3/r7;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object p0, Lcom/yelp/android/h3/q7;->c:Lcom/yelp/android/h3/r7;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    new-instance p1, Lcom/yelp/android/h3/r7;

    .line 42
    .line 43
    invoke-direct {p1, p0, p2, p3, p4}, Lcom/yelp/android/h3/r7;-><init>(FJZ)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
