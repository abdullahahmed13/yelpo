.class public final synthetic Lcom/yelp/android/p01/e;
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
    iput p2, p0, Lcom/yelp/android/p01/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/p01/e;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/p01/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p01/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/f2/a3;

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
    const-string v1, "$this$CookbookUserPassport"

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
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    move p1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v2

    .line 36
    :goto_0
    and-int/2addr p3, v3

    .line 37
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const p1, -0x504b6bf9

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const p1, 0x7105d33a

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v0, p2, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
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
    iget-object v0, p0, Lcom/yelp/android/p01/e;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/yelp/android/p01/i;

    .line 78
    .line 79
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 80
    .line 81
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 82
    .line 83
    check-cast p3, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    const-string v1, "$this$CookbookPillCircular"

    .line 90
    .line 91
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    and-int/lit8 p1, p3, 0x11

    .line 95
    .line 96
    const/16 v1, 0x10

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    if-eq p1, v1, :cond_3

    .line 100
    .line 101
    move p1, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const/4 p1, 0x0

    .line 104
    :goto_3
    and-int/2addr p3, v2

    .line 105
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p1, v0, Lcom/yelp/android/p01/i;->a:Lcom/yelp/android/p01/j;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/yelp/android/p01/j;->f:Lcom/yelp/android/d01/m;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iget-object p1, p1, Lcom/yelp/android/d01/m;->g:Lcom/yelp/android/t3/i;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/4 p1, 0x0

    .line 121
    :goto_4
    if-nez p1, :cond_5

    .line 122
    .line 123
    const p1, -0x4031c386

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 127
    .line 128
    .line 129
    :goto_5
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_5
    const p3, -0xa542f99

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 137
    .line 138
    .line 139
    const/4 p3, 0x6

    .line 140
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 145
    .line 146
    invoke-virtual {p1, v0, p2, p3}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 151
    .line 152
    .line 153
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 154
    .line 155
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
