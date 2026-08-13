.class public final synthetic Lcom/yelp/android/io0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/a2;Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/io0/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/io0/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/io0/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/yelp/android/io0/o;->a:I

    iput-object p1, p0, Lcom/yelp/android/io0/o;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/io0/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/io0/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/io0/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/we1/c$t;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/io0/o;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/a4/l;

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
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/ve1/g0;->a(Lcom/yelp/android/we1/c$t;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/io0/o;->b:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lcom/yelp/android/h3/a2;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/io0/o;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;

    .line 40
    .line 41
    move-object v11, p1

    .line 42
    check-cast v11, Lcom/yelp/android/l3/o;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    and-int/lit8 p2, p1, 0x3

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq p2, v2, :cond_0

    .line 55
    .line 56
    move p2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p2, 0x0

    .line 59
    :goto_0
    and-int/2addr p1, v3

    .line 60
    invoke-interface {v11, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    sget p1, Lcom/yelp/android/k32/a;->i:F

    .line 67
    .line 68
    const/16 p2, 0x9

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {v2, p1, p1, v2, p2}, Lcom/yelp/android/o2/h;->d(FFFFI)Lcom/yelp/android/o2/g;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v11}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lcom/yelp/android/k32/c;->f2()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    new-instance p1, Lcom/yelp/android/mm0/q;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lcom/yelp/android/mm0/q;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatHistoryChaosViewState;)V

    .line 86
    .line 87
    .line 88
    const p2, 0x231cfc9d

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p1, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const/high16 v12, 0xc00000

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v1 .. v12}, Lcom/yelp/android/h3/a6;->a(Lcom/yelp/android/h3/a2;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/io0/o;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/yelp/android/io0/a;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/yelp/android/io0/o;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 119
    .line 120
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/16 p2, 0x181

    .line 128
    .line 129
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/io0/p;->b(Lcom/yelp/android/io0/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
