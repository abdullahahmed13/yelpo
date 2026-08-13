.class public final synthetic Lcom/yelp/android/ae0/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ae0/o0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ae0/o0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ae0/o0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ae0/o0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/q;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v4

    .line 28
    :goto_0
    and-int/2addr p2, v3

    .line 29
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v1, Lcom/yelp/android/f2/b3;->a:Lcom/yelp/android/f2/b3;

    .line 40
    .line 41
    invoke-interface {v0, v1, p1, p2}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 45
    .line 46
    sget v0, Lcom/yelp/android/k32/s;->A2:F

    .line 47
    .line 48
    invoke-static {p2, v0}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, p1}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ae0/o0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 65
    .line 66
    move-object v5, p1

    .line 67
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    and-int/lit8 p2, p1, 0x3

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    const/4 v2, 0x1

    .line 79
    if-eq p2, v1, :cond_2

    .line 80
    .line 81
    move p2, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 p2, 0x0

    .line 84
    :goto_2
    and-int/2addr p1, v2

    .line 85
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 92
    .line 93
    const-string p2, "CHECK_INS_TOP_BAR_BACK_TEST_TAG"

    .line 94
    .line 95
    invoke-static {p1, p2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const p1, 0x7f1301d3

    .line 100
    .line 101
    .line 102
    invoke-static {v5, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 117
    .line 118
    if-ne p2, p1, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance p2, Lcom/yelp/android/ae0/s0;

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/ae0/s0;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    move-object v4, p2

    .line 130
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 131
    .line 132
    const/16 v2, 0x30

    .line 133
    .line 134
    const v1, 0x7f0801df

    .line 135
    .line 136
    .line 137
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ae0/v0;->b(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 142
    .line 143
    .line 144
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
