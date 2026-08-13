.class public final synthetic Lcom/yelp/android/kw1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lcom/yelp/android/kw1/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/kw1/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/kw1/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/kw1/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/kw1/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/kw1/q;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/kw1/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kw1/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/text/selection/n;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/kw1/q;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/t3/i;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x31

    .line 22
    .line 23
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/p2/g0;->a(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/kw1/q;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/kw1/q;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    and-int/lit8 v2, p2, 0x3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    if-eq v2, v3, :cond_0

    .line 55
    .line 56
    move v2, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, v4

    .line 59
    :goto_0
    and-int/2addr p2, v5

    .line 60
    invoke-interface {p1, p2, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/yelp/android/transaction/ui/orderhistory/f$a;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/yelp/android/transaction/ui/orderhistory/f$a;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    const p2, -0x55911d80

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, p1, v4}, Lcom/yelp/android/lw1/l;->a(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const p2, -0x558fd040

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lcom/yelp/android/transaction/ui/orderhistory/f$a;

    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/kw1/u;

    .line 107
    .line 108
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/kw1/u;-><init>(Lcom/yelp/android/transaction/ui/orderhistory/f$a;Lcom/yelp/android/rz/b;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v5, v1}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string v0, "OrderHistory-OrderList"

    .line 116
    .line 117
    invoke-static {v0, v2, p2, p1, v4}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
