.class public final synthetic Lcom/yelp/android/if0/k;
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
    iput p2, p0, Lcom/yelp/android/if0/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/if0/k;->b:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/if0/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/if0/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ReviewListFragment;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/f2/q2;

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
    const-string v1, "padding"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, p3, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr p3, v1

    .line 39
    :cond_1
    and-int/lit8 v1, p3, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 49
    .line 50
    invoke-interface {p2, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-static {v0, p2}, Lcom/yelp/android/rz/a;->a(Lcom/yelp/android/automvi/view/AutoMviFragment;Lcom/yelp/android/l3/o;)Lcom/yelp/android/iz/k;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    shl-int/lit8 p3, p3, 0x3

    .line 61
    .line 62
    and-int/lit8 p3, p3, 0x70

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v0, p1, v1, p2, p3}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/d;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/f2/q2;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 70
    .line 71
    .line 72
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/if0/k;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/yelp/android/k32/c;

    .line 78
    .line 79
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 80
    .line 81
    move-object v6, p2

    .line 82
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 83
    .line 84
    check-cast p3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const-string p3, "$this$IconButton"

    .line 91
    .line 92
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    and-int/lit8 p1, p2, 0x11

    .line 96
    .line 97
    const/16 p3, 0x10

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    const/4 v2, 0x0

    .line 101
    if-eq p1, p3, :cond_4

    .line 102
    .line 103
    move p1, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move p1, v2

    .line 106
    :goto_3
    and-int/2addr p2, v1

    .line 107
    invoke-interface {v6, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    const p1, 0x7f08055a

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v2, v6}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const p1, 0x7f130523

    .line 121
    .line 122
    .line 123
    invoke-static {v6, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 128
    .line 129
    sget p2, Lcom/yelp/android/k32/r;->R:F

    .line 130
    .line 131
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->Xi()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    const/16 v7, 0x8

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 147
    .line 148
    .line 149
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
