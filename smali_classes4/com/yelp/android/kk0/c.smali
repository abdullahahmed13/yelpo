.class public final synthetic Lcom/yelp/android/kk0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yelp/android/qk1/v2;Lcom/yelp/android/l3/w4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/kk0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/kk0/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/kk0/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/kk0/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/ReviewAcknowledgementComponentViewHolder;Lcom/yelp/android/kk0/b;Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lcom/yelp/android/kk0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/kk0/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/kk0/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/kk0/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/kk0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kk0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/kk0/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/qk1/v2;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/kk0/c;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/l3/w4;

    .line 17
    .line 18
    move-object v7, p1

    .line 19
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    and-int/lit8 p2, p1, 0x3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq p2, v3, :cond_0

    .line 32
    .line 33
    move p2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    and-int/2addr p1, v4

    .line 37
    invoke-interface {v7, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    if-ne p2, v2, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance p2, Lcom/yelp/android/fg/y0;

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/fg/y0;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v7, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v4, p2

    .line 77
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 78
    .line 79
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    if-ne p2, v2, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance p2, Lcom/yelp/android/pi0/a;

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    invoke-direct {p2, v1, p1}, Lcom/yelp/android/pi0/a;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v7, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    move-object v5, p2

    .line 101
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/qk1/t2;->h(FLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/qk1/v2;Lcom/yelp/android/l3/o;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/kk0/c;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/ReviewAcknowledgementComponentViewHolder;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/yelp/android/kk0/c;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lcom/yelp/android/kk0/b;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/yelp/android/kk0/c;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;

    .line 126
    .line 127
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const/16 p2, 0x201

    .line 135
    .line 136
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/ReviewAcknowledgementComponentViewHolder;->r(Lcom/yelp/android/kk0/b;Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;Lcom/yelp/android/l3/o;I)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 144
    .line 145
    return-object p1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
