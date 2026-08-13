.class public final Lcom/yelp/android/ut1/b;
.super Ljava/lang/Object;
.source "UnifiedVideoPlayerPlaybackManager.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Lcom/yelp/android/ut1/b;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ut1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ut1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ut1/b;->a:Lcom/yelp/android/ut1/b;

    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/yelp/android/ut1/b;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/ut1/b$a;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lcom/yelp/android/ut1/b$a;-><init>(Lcom/yelp/android/ut1/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yelp/android/ut1/b;->c:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;JLcom/yelp/android/n9/l;Lcom/yelp/android/nt1/h;)V
    .locals 6

    .line 1
    const-string v0, "publicationId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/ut1/b;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/rt1/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/rt1/d;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    sget-object v0, Lcom/yelp/android/ut1/b;->b:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/yelp/android/ut1/a;

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/ut1/a;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-wide v2, v0

    .line 44
    :goto_0
    sub-long p0, v2, p1

    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    const-wide/16 v4, 0x3e8

    .line 51
    .line 52
    cmp-long p0, p0, v4

    .line 53
    .line 54
    if-ltz p0, :cond_3

    .line 55
    .line 56
    invoke-interface {p4}, Lcom/yelp/android/nt1/h;->d()V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0x1f4

    .line 60
    .line 61
    int-to-long p0, p0

    .line 62
    sub-long/2addr v2, p0

    .line 63
    cmp-long p0, v2, v0

    .line 64
    .line 65
    if-gez p0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-wide v0, v2

    .line 69
    :goto_1
    check-cast p3, Landroidx/media3/common/c;

    .line 70
    .line 71
    move-object p0, p3

    .line 72
    check-cast p0, Lcom/yelp/android/n9/w0;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->L()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p3, p0, v0, v1, p1}, Landroidx/media3/common/c;->W(IJZ)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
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
