.class public final synthetic Lcom/yelp/android/x1/u1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x1/t1;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x1/t1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/u1;->a:Lcom/yelp/android/x1/t1;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/x1/u1;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object p1, p0, Lcom/yelp/android/x1/u1;->a:Lcom/yelp/android/x1/t1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/x1/t1;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p1, Lcom/yelp/android/x1/t1;->g:Lcom/yelp/android/l3/m2;

    .line 14
    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/yelp/android/l3/g4;->w()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/high16 v6, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v2, v4, v6

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/l3/g4;->D(J)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/x1/f2;->a:Lcom/yelp/android/l3/n2;

    .line 33
    .line 34
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/l3/g4;->w()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sub-long/2addr v0, v2

    .line 44
    const/4 v2, 0x0

    .line 45
    iget v3, p0, Lcom/yelp/android/x1/u1;->b:F

    .line 46
    .line 47
    cmpg-float v2, v3, v2

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    long-to-double v0, v0

    .line 53
    float-to-double v3, v3

    .line 54
    div-double/2addr v0, v3

    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/l72/a;->c(D)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    :goto_0
    iget-object v3, p1, Lcom/yelp/android/x1/t1;->b:Lcom/yelp/android/x1/t1;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    iget-object v3, p1, Lcom/yelp/android/x1/t1;->f:Lcom/yelp/android/l3/m2;

    .line 64
    .line 65
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/l3/g4;->D(J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    if-nez v2, :cond_3

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v2, 0x0

    .line 73
    :goto_1
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/x1/t1;->g(JZ)V

    .line 74
    .line 75
    .line 76
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1
.end method
