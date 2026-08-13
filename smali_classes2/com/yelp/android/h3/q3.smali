.class public final synthetic Lcom/yelp/android/h3/q3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/w9;

.field public final synthetic b:Lcom/yelp/android/x1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/w9;Lcom/yelp/android/x1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/q3;->a:Lcom/yelp/android/h3/w9;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/q3;->b:Lcom/yelp/android/x1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/h4/x1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/q3;->a:Lcom/yelp/android/h3/w9;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/h3/w9;->d:Lcom/yelp/android/i3/w;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/i3/w;->j:Lcom/yelp/android/l3/k2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, Lcom/yelp/android/h4/x1;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    long-to-int v1, v1

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    cmpg-float v2, v1, v2

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/h3/q3;->b:Lcom/yelp/android/x1/c;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {p1, v2}, Lcom/yelp/android/h3/v4;->d(Lcom/yelp/android/h4/x1;F)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {p1, v3}, Lcom/yelp/android/h4/x1;->y(F)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/yelp/android/h3/v4;->e(Lcom/yelp/android/h4/x1;F)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-interface {p1, v2}, Lcom/yelp/android/h4/x1;->C(F)V

    .line 70
    .line 71
    .line 72
    add-float/2addr v0, v1

    .line 73
    div-float/2addr v0, v1

    .line 74
    const/high16 v1, 0x3f000000    # 0.5f

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/yelp/android/h4/y2;->a(FF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/h4/x1;->a0(J)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object p1
.end method
