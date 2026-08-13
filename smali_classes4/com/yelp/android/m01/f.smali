.class public final synthetic Lcom/yelp/android/m01/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/m01/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/m01/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/m01/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/m01/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 11
    .line 12
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const-string v1, "$this$item"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    move p1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v3

    .line 36
    :goto_0
    and-int/2addr p3, v2

    .line 37
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget v5, Lcom/yelp/android/k32/s;->n:F

    .line 44
    .line 45
    sget v6, Lcom/yelp/android/k32/s;->h:F

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/16 v9, 0x8

    .line 49
    .line 50
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 51
    .line 52
    move v7, v5

    .line 53
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v3, p1, v0, p2}, Lcom/yelp/android/ll0/k;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/m01/f;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/yelp/android/m01/g;

    .line 70
    .line 71
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 72
    .line 73
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 74
    .line 75
    check-cast p3, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const-string v1, "modifier"

    .line 82
    .line 83
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v1, p3, 0x6

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/4 v1, 0x2

    .line 99
    :goto_2
    or-int/2addr p3, v1

    .line 100
    :cond_3
    and-int/lit8 v1, p3, 0x13

    .line 101
    .line 102
    const/16 v2, 0x12

    .line 103
    .line 104
    if-eq v1, v2, :cond_4

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/4 v1, 0x0

    .line 109
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 110
    .line 111
    invoke-interface {p2, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    new-instance v2, Lcom/yelp/android/m01/e;

    .line 118
    .line 119
    iget-object v3, v0, Lcom/yelp/android/m01/g;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v4, v0, Lcom/yelp/android/m01/g;->b:Lcom/yelp/android/pz0/r;

    .line 122
    .line 123
    iget-object v5, v0, Lcom/yelp/android/m01/g;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v6, v0, Lcom/yelp/android/m01/g;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v7, v0, Lcom/yelp/android/m01/g;->e:Lcom/yelp/android/pz0/s;

    .line 128
    .line 129
    iget-object v8, v0, Lcom/yelp/android/m01/g;->g:Lcom/yelp/android/i72/a;

    .line 130
    .line 131
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/m01/e;-><init>(Ljava/lang/String;Lcom/yelp/android/pz0/r;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 132
    .line 133
    .line 134
    shl-int/lit8 p3, p3, 0x3

    .line 135
    .line 136
    and-int/lit8 p3, p3, 0x70

    .line 137
    .line 138
    invoke-static {v2, p1, p2, p3}, Lcom/yelp/android/m01/d;->a(Lcom/yelp/android/m01/e;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
