.class public final synthetic Lcom/yelp/android/b2/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/b2/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b2/u;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/b2/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b2/u;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/storage/b2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b2/u;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/j22/a;

    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/b2/u;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/b2/y;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/b2/y;->b()Lcom/yelp/android/b2/m1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Lcom/yelp/android/b2/y;->h:Lcom/yelp/android/l3/n2;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2}, Lcom/yelp/android/b2/m1;->b(Ljava/lang/Object;)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/b2/y;->b()Lcom/yelp/android/b2/m1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v0, Lcom/yelp/android/b2/y;->i:Lcom/yelp/android/l3/s0;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v2, v3}, Lcom/yelp/android/b2/m1;->b(Ljava/lang/Object;)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-float/2addr v2, v1

    .line 61
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    const v4, 0x358637bd    # 1.0E-6f

    .line 72
    .line 73
    .line 74
    cmpl-float v3, v3, v4

    .line 75
    .line 76
    if-lez v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/b2/y;->e()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-float/2addr v0, v1

    .line 83
    div-float/2addr v0, v2

    .line 84
    cmpg-float v1, v0, v4

    .line 85
    .line 86
    if-gez v1, :cond_0

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const v1, 0x3f7fffef    # 0.999999f

    .line 91
    .line 92
    .line 93
    cmpl-float v1, v0, v1

    .line 94
    .line 95
    if-lez v1, :cond_2

    .line 96
    .line 97
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 98
    .line 99
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
