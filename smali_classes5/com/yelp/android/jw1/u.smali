.class public final synthetic Lcom/yelp/android/jw1/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/jw1/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jw1/u;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/jw1/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jw1/u;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 11
    .line 12
    const-string v1, "checkIn"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->k:Lcom/yelp/android/l71/q;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->D:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 20
    .line 21
    iput-object p1, v1, Lcom/yelp/android/l71/n1;->c:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jw1/u;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "it"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/le0/a$d;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lcom/yelp/android/le0/a$d;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/jw1/u;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/l3/x1;

    .line 54
    .line 55
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 56
    .line 57
    const-string v1, "layoutCoordinates"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yelp/android/y4/y;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    const-wide v3, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v1, v3

    .line 72
    long-to-int p1, v1

    .line 73
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/jw1/u;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/yelp/android/b4/q;

    .line 82
    .line 83
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 84
    .line 85
    const-string v1, "$this$semantics"

    .line 86
    .line 87
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->f(Lcom/yelp/android/i5/m0;Lcom/yelp/android/b4/q;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/jw1/u;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 99
    .line 100
    check-cast p1, Ljava/lang/Throwable;

    .line 101
    .line 102
    const-string v1, "error"

    .line 103
    .line 104
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 108
    .line 109
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 110
    .line 111
    invoke-interface {v1}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 115
    .line 116
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/transaction/ui/checkout/b;->W0(Ljava/lang/Throwable;Z)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/jw1/n;->J6(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcom/yelp/android/cw1/b;->f:Lcom/yelp/android/e22/b;

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/transaction/ui/checkout/b;->h1(Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 132
    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
