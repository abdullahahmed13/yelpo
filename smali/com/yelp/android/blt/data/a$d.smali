.class public final Lcom/yelp/android/blt/data/a$d;
.super Lcom/yelp/android/ac/b;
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
        "Lcom/yelp/android/ac/b;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/lc/d;Ljava/lang/Object;)V
    .locals 6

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
    iget-wide v0, p2, Lcom/yelp/android/o40/y;->a:J

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {p1, v2, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    iget-wide v3, p2, Lcom/yelp/android/o40/y;->b:D

    .line 16
    .line 17
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    iget-wide v3, p2, Lcom/yelp/android/o40/y;->c:D

    .line 22
    .line 23
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 24
    .line 25
    .line 26
    iget v2, p2, Lcom/yelp/android/o40/y;->d:F

    .line 27
    .line 28
    float-to-double v2, v2

    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-interface {p1, v4, v2, v3}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p2, Lcom/yelp/android/o40/y;->e:Ljava/lang/Float;

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, v3}, Lcom/yelp/android/lc/d;->r(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    float-to-double v4, v2

    .line 47
    invoke-interface {p1, v3, v4, v5}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v2, p2, Lcom/yelp/android/o40/y;->f:Ljava/lang/Double;

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-interface {p1, v3}, Lcom/yelp/android/lc/d;->r(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-interface {p1, v3, v4, v5}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object v2, p2, Lcom/yelp/android/o40/y;->g:Ljava/lang/Float;

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-interface {p1, v3}, Lcom/yelp/android/lc/d;->r(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    float-to-double v4, v2

    .line 80
    invoke-interface {p1, v3, v4, v5}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 81
    .line 82
    .line 83
    :goto_2
    iget-boolean p2, p2, Lcom/yelp/android/o40/y;->h:Z

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    int-to-long v3, p2

    .line 88
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 89
    .line 90
    .line 91
    const/16 p2, 0x9

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `location_for_visit` SET `time` = ?,`latitude` = ?,`longitude` = ?,`accuracy` = ?,`verticalAccuracy` = ?,`altitude` = ?,`speed` = ?,`isReported` = ? WHERE `time` = ?"

    .line 2
    .line 3
    return-object v0
.end method
