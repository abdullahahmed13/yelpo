.class public final synthetic Lcom/yelp/android/jt0/a6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/l3/w4;

.field public final synthetic c:Lcom/yelp/android/l3/w4;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/a6;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/a6;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jt0/a6;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jt0/a6;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/j4/e;

    .line 3
    .line 4
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/yelp/android/jt0/d6;->f:F

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lcom/yelp/android/jt0/a6;->a:Lcom/yelp/android/l3/w4;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/h4/k1;

    .line 22
    .line 23
    iget-wide v1, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 24
    .line 25
    sget v8, Lcom/yelp/android/jt0/d6;->d:F

    .line 26
    .line 27
    invoke-interface {v0, v8}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x2

    .line 32
    int-to-float v4, v4

    .line 33
    div-float v9, p1, v4

    .line 34
    .line 35
    sub-float/2addr v3, v9

    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v7, 0x7c

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/j4/e;->K(Lcom/yelp/android/j4/e;JFJLcom/yelp/android/j4/f;I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/jt0/a6;->b:Lcom/yelp/android/l3/w4;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yelp/android/h4/k1;

    .line 51
    .line 52
    iget-wide v10, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 53
    .line 54
    invoke-interface {v0, v8}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-float v8, v1, v9

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/j4/i;

    .line 61
    .line 62
    const/16 v7, 0x1e

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    move v2, p1

    .line 68
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 69
    .line 70
    .line 71
    const/16 v7, 0x6c

    .line 72
    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    move-object v6, v1

    .line 76
    move v3, v8

    .line 77
    move-wide v1, v10

    .line 78
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/j4/e;->K(Lcom/yelp/android/j4/e;JFJLcom/yelp/android/j4/f;I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/yelp/android/jt0/a6;->c:Lcom/yelp/android/l3/w4;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/yelp/android/d6/h;

    .line 88
    .line 89
    iget v1, v1, Lcom/yelp/android/d6/h;->a:F

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    int-to-float v2, v2

    .line 93
    invoke-static {v1, v2}, Lcom/yelp/android/d6/h;->a(FF)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-lez v1, :cond_0

    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/jt0/a6;->d:Lcom/yelp/android/l3/w4;

    .line 100
    .line 101
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/yelp/android/h4/k1;

    .line 106
    .line 107
    iget-wide v1, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/yelp/android/d6/h;

    .line 114
    .line 115
    iget p1, p1, Lcom/yelp/android/d6/h;->a:F

    .line 116
    .line 117
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    sub-float v3, p1, v9

    .line 122
    .line 123
    sget-object v6, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 124
    .line 125
    const/16 v7, 0x6c

    .line 126
    .line 127
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/j4/e;->K(Lcom/yelp/android/j4/e;JFJLcom/yelp/android/j4/f;I)V

    .line 130
    .line 131
    .line 132
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 133
    .line 134
    return-object p1
.end method
