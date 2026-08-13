.class public final synthetic Lcom/yelp/android/ae0/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ae0/q0;->a:I

    iput-object p3, p0, Lcom/yelp/android/ae0/q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/jobofferings/JobOfferingFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/ae0/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ae0/q0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ae0/q0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ae0/q0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {v0, p1, p2}, Lcom/yelp/android/p30/c0;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ae0/q0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/businesspage/ui/jobofferings/JobOfferingFragment;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    and-int/lit8 p2, p1, 0x3

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq p2, v1, :cond_0

    .line 46
    .line 47
    move p2, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p2, 0x0

    .line 50
    :goto_0
    and-int/2addr p1, v2

    .line 51
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object v1, v0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 58
    .line 59
    sget-object v3, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 60
    .line 61
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 72
    .line 73
    if-ne p2, p1, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance p2, Lcom/yelp/android/ae0/r0;

    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/ae0/r0;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    move-object v2, p2

    .line 85
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/16 v6, 0x180

    .line 89
    .line 90
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/p90/a0;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/o90/g;Lcom/yelp/android/l3/o;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ae0/q0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 103
    .line 104
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x7

    .line 112
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {v0, p1, p2}, Lcom/yelp/android/ae0/v0;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 120
    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
