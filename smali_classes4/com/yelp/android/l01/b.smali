.class public final synthetic Lcom/yelp/android/l01/b;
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
    iput p2, p0, Lcom/yelp/android/l01/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/l01/b;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/l01/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l01/b;->b:Ljava/lang/Object;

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
    if-eq p1, v1, :cond_0

    .line 31
    .line 32
    move p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    and-int/2addr p3, v2

    .line 36
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 43
    .line 44
    const/16 p3, 0x30

    .line 45
    .line 46
    invoke-static {p3, p1, v0, p2}, Lcom/yelp/android/kl0/e;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/l01/b;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/yelp/android/l01/d;

    .line 59
    .line 60
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 61
    .line 62
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 63
    .line 64
    check-cast p3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    const-string v1, "modifier"

    .line 71
    .line 72
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v1, p3, 0x6

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/4 v1, 0x2

    .line 88
    :goto_2
    or-int/2addr p3, v1

    .line 89
    :cond_3
    and-int/lit8 v1, p3, 0x13

    .line 90
    .line 91
    const/16 v2, 0x12

    .line 92
    .line 93
    if-eq v1, v2, :cond_4

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 v1, 0x0

    .line 98
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 99
    .line 100
    invoke-interface {p2, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    iget-object v1, v0, Lcom/yelp/android/l01/d;->a:Lcom/yelp/android/l01/e;

    .line 107
    .line 108
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 119
    .line 120
    if-ne v3, v2, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance v3, Lcom/yelp/android/l01/c;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/l01/c;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 132
    .line 133
    shl-int/lit8 p3, p3, 0x3

    .line 134
    .line 135
    and-int/lit8 p3, p3, 0x70

    .line 136
    .line 137
    invoke-static {v1, p1, v3, p2, p3}, Lcom/yelp/android/l01/o;->a(Lcom/yelp/android/l01/e;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 142
    .line 143
    .line 144
    :goto_4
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
