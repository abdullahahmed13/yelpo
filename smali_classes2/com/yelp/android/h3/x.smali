.class public final synthetic Lcom/yelp/android/h3/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/w9;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/w9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/x;->a:Lcom/yelp/android/h3/w9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/h4/x1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/x;->a:Lcom/yelp/android/h3/w9;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/h3/w9;->d:Lcom/yelp/android/i3/w;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/i3/w;->j:Lcom/yelp/android/l3/k2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/l3/e4;->e()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/yelp/android/i3/x0;->d()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpg-float v2, v1, v0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    sub-float/2addr v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    cmpl-float v1, v0, v3

    .line 30
    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-interface {p1}, Lcom/yelp/android/h4/x1;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v6, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v6

    .line 45
    long-to-int v2, v4

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float/2addr v2, v0

    .line 51
    invoke-interface {p1}, Lcom/yelp/android/h4/x1;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    and-long/2addr v4, v6

    .line 56
    long-to-int v0, v4

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    div-float/2addr v2, v0

    .line 62
    div-float/2addr v1, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    :goto_1
    invoke-interface {p1, v1}, Lcom/yelp/android/h4/x1;->C(F)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x3f000000    # 0.5f

    .line 70
    .line 71
    invoke-static {v0, v3}, Lcom/yelp/android/h4/y2;->a(FF)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/h4/x1;->a0(J)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    return-object p1
.end method
