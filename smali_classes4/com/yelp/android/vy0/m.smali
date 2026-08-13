.class public final synthetic Lcom/yelp/android/vy0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vy0/m;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vy0/m;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/vy0/m;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/vy0/m;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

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
    const-string v0, "<this>"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    and-int/2addr p3, v1

    .line 27
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    const/16 p1, 0x180

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    iget-object v0, p0, Lcom/yelp/android/vy0/m;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "Required value was null."

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const v0, 0x6b255cd5    # 1.9991115E26f

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const v2, 0x6b255cd6    # 1.9991117E26f

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/vy0/m;->c:Lcom/yelp/android/i72/a;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    new-instance v3, Lcom/yelp/android/g11/d;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/g11/d;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const v0, -0x123c2328

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, p3, v0, p2, p1}, Lcom/yelp/android/jt0/g2;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/vy0/m;->b:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const p1, 0x6b27dcb1

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_2
    const v2, 0x6b27dcb2

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/yelp/android/vy0/m;->d:Lcom/yelp/android/i72/a;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    new-instance v1, Lcom/yelp/android/vy0/p;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/vy0/p;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const v0, 0x1ba3e59d

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, p3, v0, p2, p1}, Lcom/yelp/android/jt0/g2;->d(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_5
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 136
    .line 137
    return-object p1
.end method
