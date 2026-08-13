.class public final synthetic Lcom/yelp/android/k01/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/k01/d;->a:F

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/k01/d;->b:Z

    .line 7
    .line 8
    iput p2, p0, Lcom/yelp/android/k01/d;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/j4/c;

    .line 3
    .line 4
    const-string p1, "$this$drawWithContent"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/j4/c;->F0()V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/yelp/android/k01/d;->b:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget p1, p0, Lcom/yelp/android/k01/d;->c:F

    .line 19
    .line 20
    iget v1, p0, Lcom/yelp/android/k01/d;->a:F

    .line 21
    .line 22
    mul-float/2addr v1, p1

    .line 23
    const v2, 0x3dcccccd    # 0.1f

    .line 24
    .line 25
    .line 26
    mul-float/2addr p1, v2

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-wide v4, Lcom/yelp/android/h4/k1;->g:J

    .line 33
    .line 34
    new-instance v6, Lcom/yelp/android/h4/k1;

    .line 35
    .line 36
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    invoke-direct {v7, v3, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    shr-long/2addr v8, v3

    .line 51
    long-to-int v6, v8

    .line 52
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    div-float v6, v1, v6

    .line 57
    .line 58
    const/high16 v8, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v6, v2, v8}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v9, Lcom/yelp/android/h4/k1;

    .line 69
    .line 70
    invoke-direct {v9, v4, v5}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 74
    .line 75
    invoke-direct {v4, v6, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    add-float/2addr v1, p1

    .line 79
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    shr-long/2addr v5, v3

    .line 84
    long-to-int p1, v5

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    div-float/2addr v1, p1

    .line 90
    invoke-static {v1, v2, v8}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-wide v1, Lcom/yelp/android/h4/k1;->b:J

    .line 99
    .line 100
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 101
    .line 102
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 106
    .line 107
    invoke-direct {v6, p1, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 115
    .line 116
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 120
    .line 121
    invoke-direct {v1, p1, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    filled-new-array {v7, v4, v6, v1}, [Lcom/yelp/android/v62/k;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    shr-long/2addr v1, v3

    .line 133
    long-to-int v1, v1

    .line 134
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {p1, v1}, Lcom/yelp/android/h4/b1$a;->a([Lcom/yelp/android/v62/k;F)Lcom/yelp/android/h4/e2;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    const/4 v8, 0x6

    .line 147
    const/16 v9, 0x3a

    .line 148
    .line 149
    const-wide/16 v2, 0x0

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/j4/e;->F(Lcom/yelp/android/j4/e;Lcom/yelp/android/h4/b1;JJFLcom/yelp/android/j4/f;II)V

    .line 154
    .line 155
    .line 156
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 157
    .line 158
    return-object p1
.end method
