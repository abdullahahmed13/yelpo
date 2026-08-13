.class public final Lw;
.super Ljava/lang/Object;
.source "ContributionCarouselEventTracker.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/o00/a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/yelp/android/xz/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o00/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw;->a:Lcom/yelp/android/o00/a;

    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lw$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lw$a;-><init>(Lw;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lw;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lw$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lw$b;-><init>(Lw;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lw;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lw$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lw$c;-><init>(Lw;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lw;->d:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Lw$d;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lw$d;-><init>(Lw;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lw;->e:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/xz/k;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/yelp/android/xz/k;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lw;->f:Lcom/yelp/android/xz/k;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/rr0/a$a;)V
    .locals 9

    .line 1
    const-string v0, "itemId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw;->a:Lcom/yelp/android/o00/a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p2, Lcom/yelp/android/rr0/a$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p2, Lcom/yelp/android/rr0/a$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget v0, p2, Lcom/yelp/android/rr0/a$a;->d:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, p2, Lcom/yelp/android/rr0/a$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v6, p1

    .line 25
    invoke-interface/range {v1 .. v8}, Lcom/yelp/android/o00/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v6, p1

    .line 30
    :goto_0
    new-instance p1, Lcom/yelp/android/j60/m;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/rr0/a$a;->f:Lcom/yelp/android/analytics/iris/IriSource;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/yelp/android/analytics/iris/IriSource;->getParameterValue()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    const-string p2, ""

    .line 41
    .line 42
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    iget-object v1, p0, Lw;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-direct {p1, v6, p2, v0, v1}, Lcom/yelp/android/j60/m;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lw;->b:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/yelp/android/d32/a;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
