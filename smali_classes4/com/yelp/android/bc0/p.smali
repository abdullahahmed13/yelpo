.class public final synthetic Lcom/yelp/android/bc0/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bc0/t;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OffersComposeViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bc0/t;Lcom/yelp/android/businesspage/ui/newbizpage/offers/OffersComposeViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bc0/p;->a:Lcom/yelp/android/bc0/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bc0/p;->b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OffersComposeViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v7, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_b

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/bc0/p;->b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/OffersComposeViewHolder;

    .line 27
    .line 28
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    :cond_1
    new-instance v0, Lcom/yelp/android/bc0/q;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/bc0/q;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    move-object v2, v0

    .line 52
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 53
    .line 54
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    :cond_3
    new-instance v0, Lcom/yelp/android/bc0/r;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/bc0/r;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    move-object v3, v0

    .line 76
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 77
    .line 78
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    if-ne v0, v1, :cond_6

    .line 89
    .line 90
    :cond_5
    new-instance v0, Lcom/yelp/android/bc0/s;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/bc0/s;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    move-object v4, v0

    .line 100
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 101
    .line 102
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez p2, :cond_7

    .line 111
    .line 112
    if-ne v0, v1, :cond_8

    .line 113
    .line 114
    :cond_7
    new-instance v0, Lcom/yelp/android/al1/a;

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/al1/a;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    move-object v5, v0

    .line 124
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 125
    .line 126
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez p2, :cond_9

    .line 135
    .line 136
    if-ne v0, v1, :cond_a

    .line 137
    .line 138
    :cond_9
    new-instance v0, Lcom/yelp/android/al1/c;

    .line 139
    .line 140
    const/4 p2, 0x2

    .line 141
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/al1/c;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    move-object v6, v0

    .line 148
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    iget-object v0, p0, Lcom/yelp/android/bc0/p;->a:Lcom/yelp/android/bc0/t;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/bc0/o;->a(Lcom/yelp/android/bc0/t;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_b
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 162
    .line 163
    return-object p1
.end method
