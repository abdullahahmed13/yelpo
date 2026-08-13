.class public final Lcom/yelp/android/xv/c;
.super Ljava/lang/Object;
.source "ScreenSummaryState.kt"

# interfaces
.implements Lcom/yelp/android/zv/f;


# static fields
.field public static final e:Lcom/yelp/android/xv/c$a;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/xv/c$a;->a:Lcom/yelp/android/xv/c$a;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/xv/c;->e:Lcom/yelp/android/xv/c$a;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/xv/c;->e:Lcom/yelp/android/xv/c$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/xv/c$a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/yelp/android/xv/c;->a:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/xv/c;->b:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 15
    .line 16
    const-string v4, "foreground_sec"

    .line 17
    .line 18
    invoke-direct {v1, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-wide v4, p0, Lcom/yelp/android/xv/c;->c:J

    .line 22
    .line 23
    long-to-double v4, v4

    .line 24
    div-double/2addr v4, v2

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    const-string v3, "background_sec"

    .line 32
    .line 33
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v1, v2}, [Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/yelp/android/xv/c;->d:Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "last_item_index"

    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/xv/c;->e:Lcom/yelp/android/xv/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/xv/c$a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/yelp/android/xv/c;->b:J

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/yelp/android/xv/c;->a:J

    .line 16
    .line 17
    sub-long v4, v0, v4

    .line 18
    .line 19
    add-long/2addr v4, v2

    .line 20
    iput-wide v4, p0, Lcom/yelp/android/xv/c;->b:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/yelp/android/xv/c;->a:J

    .line 23
    .line 24
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/xv/c;->e:Lcom/yelp/android/xv/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/xv/c$a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/yelp/android/xv/c;->b:J

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/yelp/android/xv/c;->a:J

    .line 16
    .line 17
    sub-long v4, v0, v4

    .line 18
    .line 19
    add-long/2addr v4, v2

    .line 20
    iput-wide v4, p0, Lcom/yelp/android/xv/c;->b:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/yelp/android/xv/c;->a:J

    .line 23
    .line 24
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/xv/c;->e:Lcom/yelp/android/xv/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/xv/c$a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/yelp/android/xv/c;->c:J

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/yelp/android/xv/c;->a:J

    .line 16
    .line 17
    sub-long v4, v0, v4

    .line 18
    .line 19
    add-long/2addr v4, v2

    .line 20
    iput-wide v4, p0, Lcom/yelp/android/xv/c;->c:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/yelp/android/xv/c;->a:J

    .line 23
    .line 24
    return-void
.end method

.method public final e(Lcom/yelp/android/hw/h;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/xv/c;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v0

    .line 17
    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Integer;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/xv/c;->d:Ljava/lang/Integer;

    .line 26
    .line 27
    return-void
.end method

.method public final f(Lcom/yelp/android/hw/l;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
