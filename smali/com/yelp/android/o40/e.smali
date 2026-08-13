.class public final synthetic Lcom/yelp/android/o40/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(JJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/o40/e;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/o40/e;->b:J

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/o40/e;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/o40/e;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/yelp/android/o40/e;->b:J

    .line 4
    .line 5
    iget v4, p0, Lcom/yelp/android/o40/e;->c:F

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 8
    .line 9
    const-string v5, "_connection"

    .line 10
    .line 11
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "\n        SELECT AVG(accuracy) FROM location_for_visit\n        WHERE time BETWEEN ? AND ? AND accuracy <= ?\n        "

    .line 15
    .line 16
    invoke-interface {p1, v5}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v5, 0x1

    .line 21
    :try_start_0
    invoke-interface {p1, v5, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-interface {p1, v0, v2, v3}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    float-to-double v1, v4

    .line 30
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    double-to-float v0, v0

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 65
    .line 66
    .line 67
    throw v0
.end method
