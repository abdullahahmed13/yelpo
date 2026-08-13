.class public final synthetic Lcom/yelp/android/k01/e;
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
    iput p1, p0, Lcom/yelp/android/k01/e;->a:F

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/k01/e;->b:Z

    .line 7
    .line 8
    iput p2, p0, Lcom/yelp/android/k01/e;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-boolean p1, p0, Lcom/yelp/android/k01/e;->b:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-wide v1, Lcom/yelp/android/h4/k1;->g:J

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const/4 v9, 0x0

    .line 23
    const/16 v10, 0x3a

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/j4/e;->N1(Lcom/yelp/android/j4/e;JJJFLcom/yelp/android/j4/i;Lcom/yelp/android/h4/l1;I)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    iget p1, p0, Lcom/yelp/android/k01/e;->c:F

    .line 35
    .line 36
    iget v1, p0, Lcom/yelp/android/k01/e;->a:F

    .line 37
    .line 38
    mul-float/2addr v1, p1

    .line 39
    const v2, 0x3dcccccd    # 0.1f

    .line 40
    .line 41
    .line 42
    mul-float/2addr p1, v2

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-wide v4, Lcom/yelp/android/h4/k1;->b:J

    .line 49
    .line 50
    new-instance v6, Lcom/yelp/android/h4/k1;

    .line 51
    .line 52
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    invoke-direct {v7, v3, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sub-float p1, v1, p1

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    shr-long/2addr v8, v3

    .line 69
    long-to-int v6, v8

    .line 70
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    div-float/2addr p1, v6

    .line 75
    const/high16 v6, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {p1, v2, v6}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v8, Lcom/yelp/android/h4/k1;

    .line 86
    .line 87
    invoke-direct {v8, v4, v5}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 91
    .line 92
    invoke-direct {v4, p1, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    shr-long/2addr v8, v3

    .line 100
    long-to-int p1, v8

    .line 101
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    div-float/2addr v1, p1

    .line 106
    invoke-static {v1, v2, v6}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-wide v1, Lcom/yelp/android/h4/k1;->g:J

    .line 115
    .line 116
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 117
    .line 118
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 122
    .line 123
    invoke-direct {v8, p1, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 131
    .line 132
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 136
    .line 137
    invoke-direct {v1, p1, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    filled-new-array {v7, v4, v8, v1}, [Lcom/yelp/android/v62/k;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    shr-long/2addr v1, v3

    .line 149
    long-to-int v1, v1

    .line 150
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {p1, v1}, Lcom/yelp/android/h4/b1$a;->a([Lcom/yelp/android/v62/k;F)Lcom/yelp/android/h4/e2;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    const/4 v8, 0x6

    .line 163
    const/16 v9, 0x3a

    .line 164
    .line 165
    const-wide/16 v2, 0x0

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/j4/e;->F(Lcom/yelp/android/j4/e;Lcom/yelp/android/h4/b1;JJFLcom/yelp/android/j4/f;II)V

    .line 170
    .line 171
    .line 172
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 173
    .line 174
    return-object p1
.end method
