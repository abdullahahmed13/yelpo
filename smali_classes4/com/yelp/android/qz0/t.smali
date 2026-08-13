.class public final synthetic Lcom/yelp/android/qz0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qz0/j;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qz0/j;Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qz0/t;->a:Lcom/yelp/android/qz0/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qz0/t;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qz0/t;->c:Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/qz0/t;->a:Lcom/yelp/android/qz0/j;

    .line 17
    .line 18
    iget-boolean p2, p1, Lcom/yelp/android/qz0/j;->e:Z

    .line 19
    .line 20
    iget-object p3, p0, Lcom/yelp/android/qz0/t;->c:Lcom/yelp/android/t3/i;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    const p2, -0x4c31a15b

    .line 25
    .line 26
    .line 27
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 28
    .line 29
    .line 30
    const/16 p2, 0xc

    .line 31
    .line 32
    int-to-float p2, p2

    .line 33
    iget-object p1, p1, Lcom/yelp/android/qz0/j;->f:Ljava/lang/String;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const p1, 0x7969de8a

    .line 38
    .line 39
    .line 40
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 41
    .line 42
    .line 43
    const p1, 0x7f1306ac

    .line 44
    .line 45
    .line 46
    invoke-static {v6, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const v0, 0x7969db64

    .line 55
    .line 56
    .line 57
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-static {p2}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x1

    .line 66
    and-int/lit8 v2, v1, 0x2

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    const p1, 0x7f1306ac

    .line 71
    .line 72
    .line 73
    invoke-static {v6, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_1
    and-int/lit8 v1, v1, 0x4

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    sget-object v0, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 82
    .line 83
    :cond_2
    new-instance v1, Lcom/yelp/android/qz0/r;

    .line 84
    .line 85
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/qz0/r;-><init>(Lcom/yelp/android/h4/r2;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const p1, 0x3b765395

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 96
    .line 97
    double-to-float p1, v0

    .line 98
    sub-float/2addr p2, p1

    .line 99
    invoke-static {p2}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance p1, Lcom/yelp/android/me1/c;

    .line 104
    .line 105
    const/4 p2, 0x3

    .line 106
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/me1/c;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const p2, 0x7422cfec

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p1, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/high16 v7, 0x30000

    .line 117
    .line 118
    iget-object v0, p0, Lcom/yelp/android/qz0/t;->b:Lcom/yelp/android/i72/a;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/qz0/x;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const p1, -0x4c26eb11

    .line 130
    .line 131
    .line 132
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x6

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p3, v6, p1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 147
    .line 148
    return-object p1
.end method
