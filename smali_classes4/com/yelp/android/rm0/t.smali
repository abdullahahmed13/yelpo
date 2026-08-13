.class public final synthetic Lcom/yelp/android/rm0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/s;


# instance fields
.field public final synthetic a:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rm0/t;->a:Lcom/yelp/android/t3/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Lcom/yelp/android/rm0/r;

    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    move-object v4, p4

    .line 15
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 16
    .line 17
    check-cast p5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const-string p3, "onClick"

    .line 24
    .line 25
    invoke-static {v1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p3, "prompt"

    .line 29
    .line 30
    invoke-static {v2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 p3, p2, 0x6

    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    const/4 p3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p3, 0x2

    .line 46
    :goto_0
    or-int/2addr p3, p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p3, p2

    .line 49
    :goto_1
    and-int/lit8 p4, p2, 0x30

    .line 50
    .line 51
    if-nez p4, :cond_4

    .line 52
    .line 53
    and-int/lit8 p4, p2, 0x40

    .line 54
    .line 55
    if-nez p4, :cond_2

    .line 56
    .line 57
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    :goto_2
    if-eqz p4, :cond_3

    .line 67
    .line 68
    const/16 p4, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 p4, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr p3, p4

    .line 74
    :cond_4
    and-int/lit16 p2, p2, 0x180

    .line 75
    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    const/16 p1, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 p1, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr p3, p1

    .line 90
    :cond_6
    and-int/lit16 p1, p3, 0x493

    .line 91
    .line 92
    const/16 p2, 0x492

    .line 93
    .line 94
    if-eq p1, p2, :cond_7

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/4 p1, 0x0

    .line 99
    :goto_5
    and-int/lit8 p2, p3, 0x1

    .line 100
    .line 101
    invoke-interface {v4, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    and-int/lit16 p1, p3, 0x3fe

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v0, p0, Lcom/yelp/android/rm0/t;->a:Lcom/yelp/android/t3/i;

    .line 114
    .line 115
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/t3/i;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 120
    .line 121
    .line 122
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 123
    .line 124
    return-object p1
.end method
