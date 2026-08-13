.class public final synthetic Lcom/yelp/android/a3/v1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/v1;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a3/v1;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const p1, 0x2d4acc1b

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/a3/v1;->a:Lcom/yelp/android/i72/a;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast p1, Lcom/yelp/android/l3/w4;

    .line 34
    .line 35
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-ne v0, p3, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/x1/c;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yelp/android/g4/c;

    .line 48
    .line 49
    iget-wide v1, v1, Lcom/yelp/android/g4/c;->a:J

    .line 50
    .line 51
    new-instance v3, Lcom/yelp/android/g4/c;

    .line 52
    .line 53
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/yelp/android/a3/a2;->b:Lcom/yelp/android/x1/i2;

    .line 57
    .line 58
    sget-wide v4, Lcom/yelp/android/a3/a2;->c:J

    .line 59
    .line 60
    new-instance v2, Lcom/yelp/android/g4/c;

    .line 61
    .line 62
    invoke-direct {v2, v4, v5}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 63
    .line 64
    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/yelp/android/x1/c;-><init>(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    check-cast v0, Lcom/yelp/android/x1/c;

    .line 74
    .line 75
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    if-ne v3, p3, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v3, Lcom/yelp/android/a3/z1;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v3, p1, v0, v2}, Lcom/yelp/android/a3/z1;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/x1/c;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 99
    .line 100
    invoke-static {v3, p2, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 104
    .line 105
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    if-ne v1, p3, :cond_5

    .line 116
    .line 117
    :cond_4
    new-instance v1, Lcom/yelp/android/a3/w1;

    .line 118
    .line 119
    const/4 p3, 0x0

    .line 120
    invoke-direct {v1, p1, p3}, Lcom/yelp/android/a3/w1;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/yelp/android/a3/v1;->b:Lcom/yelp/android/i72/l;

    .line 129
    .line 130
    invoke-interface {p1, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 135
    .line 136
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 137
    .line 138
    .line 139
    return-object p1
.end method
