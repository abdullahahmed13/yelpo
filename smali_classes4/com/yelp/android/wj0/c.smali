.class public final synthetic Lcom/yelp/android/wj0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/wj0/c;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/wj0/c;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/yelp/android/wj0/c;->a:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p1, 0x55972aba

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lcom/yelp/android/k32/c;->U7()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 46
    .line 47
    .line 48
    :goto_1
    move-wide v3, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const p1, 0x55985159

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lcom/yelp/android/k32/c;->P9()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_2
    iget-boolean p1, p0, Lcom/yelp/android/wj0/c;->b:Z

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const p1, 0x559a12f8

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 76
    .line 77
    .line 78
    sget p1, Lcom/yelp/android/k32/s;->p:F

    .line 79
    .line 80
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2, p1}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    sget v0, Lcom/yelp/android/k32/s;->c:F

    .line 91
    .line 92
    move-object v10, v5

    .line 93
    move-wide v5, v3

    .line 94
    const/4 v3, 0x0

    .line 95
    const/16 v4, 0x38

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v2, 0x0

    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/h3/m7;->a(FFIIIJJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    move-object v10, v5

    .line 109
    move-wide v5, v3

    .line 110
    const p1, 0x559e48b4

    .line 111
    .line 112
    .line 113
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 114
    .line 115
    .line 116
    const p1, 0x7f0809ee

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v2, v10}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const p1, 0x7f13132b

    .line 124
    .line 125
    .line 126
    invoke-static {v10, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/16 v6, 0x8

    .line 131
    .line 132
    const/4 v7, 0x4

    .line 133
    const/4 v2, 0x0

    .line 134
    move-object v5, v10

    .line 135
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move-object v10, v5

    .line 143
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 147
    .line 148
    return-object p1
.end method
