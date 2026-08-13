.class public final synthetic Lcom/yelp/android/b3/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b3/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b3/g;->a:Lcom/yelp/android/b3/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b3/g;->a:Lcom/yelp/android/b3/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b3/n;->b()Lcom/yelp/android/b3/y0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/yelp/android/b3/n;->f:Lcom/yelp/android/l3/n2;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Lcom/yelp/android/b3/y0;->b(Ljava/lang/Object;)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/b3/n;->b()Lcom/yelp/android/b3/y0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Lcom/yelp/android/b3/n;->g:Lcom/yelp/android/l3/s0;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3}, Lcom/yelp/android/b3/y0;->b(Ljava/lang/Object;)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-float/2addr v2, v1

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const v4, 0x358637bd    # 1.0E-6f

    .line 43
    .line 44
    .line 45
    cmpl-float v3, v3, v4

    .line 46
    .line 47
    if-lez v3, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/b3/n;->h:Lcom/yelp/android/l3/k2;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-float/2addr v0, v1

    .line 66
    div-float/2addr v0, v2

    .line 67
    cmpg-float v1, v0, v4

    .line 68
    .line 69
    if-gez v1, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const v1, 0x3f7fffef    # 0.999999f

    .line 74
    .line 75
    .line 76
    cmpl-float v1, v0, v1

    .line 77
    .line 78
    if-lez v1, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 90
    .line 91
    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
