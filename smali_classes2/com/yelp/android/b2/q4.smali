.class public final synthetic Lcom/yelp/android/b2/q4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b2/t4;

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b2/t4;FLcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b2/q4;->a:Lcom/yelp/android/b2/t4;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/b2/q4;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b2/q4;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/yelp/android/b2/q4;->a:Lcom/yelp/android/b2/t4;

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/yelp/android/b2/t4;->b:J

    .line 10
    .line 11
    const-wide/high16 v4, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iput-wide v0, p1, Lcom/yelp/android/b2/t4;->b:J

    .line 18
    .line 19
    :cond_0
    new-instance v6, Lcom/yelp/android/x1/p;

    .line 20
    .line 21
    iget v2, p1, Lcom/yelp/android/b2/t4;->e:F

    .line 22
    .line 23
    invoke-direct {v6, v2}, Lcom/yelp/android/x1/p;-><init>(F)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget v3, p0, Lcom/yelp/android/b2/q4;->b:F

    .line 28
    .line 29
    cmpg-float v2, v3, v2

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p1, Lcom/yelp/android/b2/t4;->a:Lcom/yelp/android/x1/s2;

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/x1/p;

    .line 36
    .line 37
    iget v4, p1, Lcom/yelp/android/b2/t4;->e:F

    .line 38
    .line 39
    invoke-direct {v3, v4}, Lcom/yelp/android/x1/p;-><init>(F)V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lcom/yelp/android/b2/t4;->f:Lcom/yelp/android/x1/p;

    .line 43
    .line 44
    iget-object v5, p1, Lcom/yelp/android/b2/t4;->c:Lcom/yelp/android/x1/p;

    .line 45
    .line 46
    invoke-interface {v2, v3, v4, v5}, Lcom/yelp/android/x1/s2;->b(Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    :goto_0
    move-wide v4, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-wide v4, p1, Lcom/yelp/android/b2/t4;->b:J

    .line 53
    .line 54
    sub-long v4, v0, v4

    .line 55
    .line 56
    long-to-float v2, v4

    .line 57
    div-float/2addr v2, v3

    .line 58
    float-to-double v2, v2

    .line 59
    invoke-static {v2, v3}, Lcom/yelp/android/l72/a;->c(D)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    iget-object v3, p1, Lcom/yelp/android/b2/t4;->a:Lcom/yelp/android/x1/s2;

    .line 65
    .line 66
    sget-object v7, Lcom/yelp/android/b2/t4;->f:Lcom/yelp/android/x1/p;

    .line 67
    .line 68
    iget-object v8, p1, Lcom/yelp/android/b2/t4;->c:Lcom/yelp/android/x1/p;

    .line 69
    .line 70
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/x1/s2;->f(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/yelp/android/x1/p;

    .line 75
    .line 76
    iget v2, v2, Lcom/yelp/android/x1/p;->a:F

    .line 77
    .line 78
    iget-object v3, p1, Lcom/yelp/android/b2/t4;->a:Lcom/yelp/android/x1/s2;

    .line 79
    .line 80
    iget-object v8, p1, Lcom/yelp/android/b2/t4;->c:Lcom/yelp/android/x1/p;

    .line 81
    .line 82
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/x1/s2;->d(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/yelp/android/x1/p;

    .line 87
    .line 88
    iput-object v3, p1, Lcom/yelp/android/b2/t4;->c:Lcom/yelp/android/x1/p;

    .line 89
    .line 90
    iput-wide v0, p1, Lcom/yelp/android/b2/t4;->b:J

    .line 91
    .line 92
    iget v0, p1, Lcom/yelp/android/b2/t4;->e:F

    .line 93
    .line 94
    sub-float/2addr v0, v2

    .line 95
    iput v2, p1, Lcom/yelp/android/b2/t4;->e:F

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lcom/yelp/android/b2/q4;->c:Lcom/yelp/android/i72/l;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 107
    .line 108
    return-object p1
.end method
