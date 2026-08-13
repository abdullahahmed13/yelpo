.class public final Lcom/yelp/android/be2/l;
.super Lcom/yelp/android/be2/h;
.source "IsoChronology.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lcom/yelp/android/be2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/be2/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/be2/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/be2/l;->c:Lcom/yelp/android/be2/l;

    .line 7
    .line 8
    return-void
.end method

.method public static isLeapYear(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-wide/16 v0, 0x64

    .line 11
    .line 12
    rem-long v0, p0, v0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, 0x190

    .line 19
    .line 20
    rem-long/2addr p0, v0

    .line 21
    cmp-long p0, p0, v2

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/be2/l;->c:Lcom/yelp/android/be2/l;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(III)Lcom/yelp/android/be2/b;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ae2/e;->x(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(J)Lcom/yelp/android/be2/b;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/ae2/e;->I(J)Lcom/yelp/android/ae2/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final g(I)Lcom/yelp/android/be2/i;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/threeten/bp/chrono/IsoEra;->of(I)Lorg/threeten/bp/chrono/IsoEra;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getCalendarType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "iso8601"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ISO"

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/c;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ae2/f;->x(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final l(Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/f;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/ae2/r;->D(Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final m(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/f;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ae2/r;->B(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
