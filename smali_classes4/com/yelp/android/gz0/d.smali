.class public final synthetic Lcom/yelp/android/gz0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gz0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gz0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gz0/d;->a:Lcom/yelp/android/gz0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 40
    .line 41
    invoke-interface {p2, v1, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/gz0/d;->a:Lcom/yelp/android/gz0/e;

    .line 48
    .line 49
    iget-boolean v1, v0, Lcom/yelp/android/gz0/e;->f:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const v1, -0x2dee4c43

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/gz0/m;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/yelp/android/gz0/e;->a:Lcom/yelp/android/gz0/n;

    .line 62
    .line 63
    iget-object v3, v0, Lcom/yelp/android/gz0/e;->b:Lcom/yelp/android/v62/k;

    .line 64
    .line 65
    iget-object v4, v0, Lcom/yelp/android/gz0/e;->c:Lcom/yelp/android/uy0/b;

    .line 66
    .line 67
    iget-object v5, v0, Lcom/yelp/android/gz0/e;->d:Lcom/yelp/android/uy0/b;

    .line 68
    .line 69
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yelp/android/gz0/m;-><init>(Lcom/yelp/android/gz0/n;Lcom/yelp/android/v62/k;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lcom/yelp/android/gz0/e;->e:Lcom/yelp/android/iz/g;

    .line 73
    .line 74
    shl-int/lit8 p3, p3, 0x6

    .line 75
    .line 76
    and-int/lit16 p3, p3, 0x380

    .line 77
    .line 78
    invoke-static {v1, v0, p1, p2, p3}, Lcom/yelp/android/gz0/l;->a(Lcom/yelp/android/gz0/m;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const v1, -0x2deb555e

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 102
    .line 103
    if-ne v2, v1, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v1, Lcom/yelp/android/fh/f1;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/fh/f1;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v2, Lcom/yelp/android/l3/w4;

    .line 119
    .line 120
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 125
    .line 126
    shl-int/lit8 p3, p3, 0x3

    .line 127
    .line 128
    and-int/lit8 p3, p3, 0x70

    .line 129
    .line 130
    invoke-static {v0, p1, p2, p3}, Lcom/yelp/android/uy0/a;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 141
    .line 142
    return-object p1
.end method
