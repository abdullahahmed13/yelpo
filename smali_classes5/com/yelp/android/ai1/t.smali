.class public final synthetic Lcom/yelp/android/ai1/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ai1/c;

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ai1/c;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ai1/t;->a:Lcom/yelp/android/ai1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ai1/t;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/w1/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$AnimatedContent"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/ai1/t;->b:Lcom/yelp/android/iz/k;

    .line 24
    .line 25
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    and-int/lit8 p4, p2, 0x70

    .line 30
    .line 31
    xor-int/lit8 v0, p4, 0x30

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-le v0, v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    :cond_0
    and-int/lit8 v6, p2, 0x30

    .line 46
    .line 47
    if-ne v6, v4, :cond_2

    .line 48
    .line 49
    :cond_1
    move v6, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v6, v2

    .line 52
    :goto_0
    or-int/2addr p3, v6

    .line 53
    move v6, v0

    .line 54
    iget-object v0, p0, Lcom/yelp/android/ai1/t;->a:Lcom/yelp/android/ai1/c;

    .line 55
    .line 56
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    or-int/2addr p3, v7

    .line 61
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 66
    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    if-ne v7, v8, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance v7, Lcom/yelp/android/ai1/y;

    .line 72
    .line 73
    invoke-direct {v7, p1, v1, v0}, Lcom/yelp/android/ai1/y;-><init>(Lcom/yelp/android/iz/k;ILcom/yelp/android/ai1/c;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v5, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 80
    .line 81
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-le v6, v4, :cond_5

    .line 86
    .line 87
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_6

    .line 92
    .line 93
    :cond_5
    and-int/lit8 p2, p2, 0x30

    .line 94
    .line 95
    if-ne p2, v4, :cond_7

    .line 96
    .line 97
    :cond_6
    move v2, v3

    .line 98
    :cond_7
    or-int p2, p3, v2

    .line 99
    .line 100
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    or-int/2addr p2, p3

    .line 105
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-nez p2, :cond_8

    .line 110
    .line 111
    if-ne p3, v8, :cond_9

    .line 112
    .line 113
    :cond_8
    new-instance p3, Lcom/yelp/android/ai1/z;

    .line 114
    .line 115
    invoke-direct {p3, p1, v1, v0}, Lcom/yelp/android/ai1/z;-><init>(Lcom/yelp/android/iz/k;ILcom/yelp/android/ai1/c;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    move-object v3, p3

    .line 122
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 123
    .line 124
    or-int/lit16 v6, p4, 0x6000

    .line 125
    .line 126
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 127
    .line 128
    move-object v2, v7

    .line 129
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ai1/b0;->h(Lcom/yelp/android/ai1/c;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 133
    .line 134
    return-object p1
.end method
