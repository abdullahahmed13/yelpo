.class public final Lcom/yelp/android/blt/data/a$a;
.super Lcom/yelp/android/ac/c;
.source "BltDao_Impl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/blt/data/a;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ac/c;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/lc/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yelp/android/o40/y;

    .line 2
    .line 3
    const-string v0, "statement"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "entity"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-wide v1, p2, Lcom/yelp/android/o40/y;->a:J

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    iget-wide v1, p2, Lcom/yelp/android/o40/y;->b:D

    .line 21
    .line 22
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    iget-wide v1, p2, Lcom/yelp/android/o40/y;->c:D

    .line 27
    .line 28
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 29
    .line 30
    .line 31
    iget v0, p2, Lcom/yelp/android/o40/y;->d:F

    .line 32
    .line 33
    float-to-double v0, v0

    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-interface {p1, v2, v0, v1}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/yelp/android/o40/y;->e:Ljava/lang/Float;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->r(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-double v2, v0

    .line 52
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p2, Lcom/yelp/android/o40/y;->f:Ljava/lang/Double;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->r(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v0, p2, Lcom/yelp/android/o40/y;->g:Ljava/lang/Float;

    .line 72
    .line 73
    const/4 v1, 0x7

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->r(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-double v2, v0

    .line 85
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget-boolean p2, p2, Lcom/yelp/android/o40/y;->h:Z

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    int-to-long v1, p2

    .line 93
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `location_for_visit` (`time`,`latitude`,`longitude`,`accuracy`,`verticalAccuracy`,`altitude`,`speed`,`isReported`) VALUES (?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
