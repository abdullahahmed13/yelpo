.class public final synthetic Lcom/yelp/android/ap1/r0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/photoviewer/network/Photo;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/model/photoviewer/network/Photo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ap1/r0;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    const p2, -0x101bf4c3

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 30
    .line 31
    .line 32
    const p2, -0x384349

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/j6/k0;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/yelp/android/j6/k0;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->Q()V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/j6/k0;

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-ne v3, v1, :cond_2

    .line 67
    .line 68
    new-instance v3, Lcom/yelp/android/j6/s;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/yelp/android/j6/s;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->Q()V

    .line 77
    .line 78
    .line 79
    check-cast v3, Lcom/yelp/android/j6/s;

    .line 80
    .line 81
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_3

    .line 89
    .line 90
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->Q()V

    .line 100
    .line 101
    .line 102
    check-cast p2, Lcom/yelp/android/l3/z1;

    .line 103
    .line 104
    invoke-static {v3, p2, v0, p1}, Lcom/yelp/android/j6/q;->c(Lcom/yelp/android/j6/s;Lcom/yelp/android/l3/z1;Lcom/yelp/android/j6/k0;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v62/k;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v1, p2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/yelp/android/y4/z0;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Lcom/yelp/android/i72/a;

    .line 115
    .line 116
    new-instance v4, Lcom/yelp/android/ap1/x0;

    .line 117
    .line 118
    invoke-direct {v4, v0}, Lcom/yelp/android/ap1/x0;-><init>(Lcom/yelp/android/j6/k0;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 122
    .line 123
    invoke-static {v0, v2, v4}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v2, Lcom/yelp/android/ap1/y0;

    .line 128
    .line 129
    iget-object v4, p0, Lcom/yelp/android/ap1/r0;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 130
    .line 131
    invoke-direct {v2, v3, p2, v4}, Lcom/yelp/android/ap1/y0;-><init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 132
    .line 133
    .line 134
    const p2, -0x30de97a6

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2, v2}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const/16 v2, 0x30

    .line 142
    .line 143
    invoke-static {v0, p2, v1, p1, v2}, Lcom/yelp/android/y4/l0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/y4/z0;Lcom/yelp/android/l3/o;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->Q()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 154
    .line 155
    return-object p1
.end method
