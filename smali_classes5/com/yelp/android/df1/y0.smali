.class public final synthetic Lcom/yelp/android/df1/y0;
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
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/df1/y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/df1/y0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/df1/y0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/df1/y0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lcom/yelp/android/df1/y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/yelp/android/df1/y0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/df1/y0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/df1/y0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;Lcom/yelp/android/h2/s0;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lcom/yelp/android/df1/y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/df1/y0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/df1/y0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/df1/y0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/df1/y0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/df1/y0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/df1/y0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/df1/y0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/yelp/android/iz/k;

    .line 14
    .line 15
    check-cast v3, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 16
    .line 17
    check-cast v2, Lcom/yelp/android/h2/s0;

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 28
    .line 29
    and-int/lit8 v0, p2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v6

    .line 38
    :goto_0
    and-int/2addr p2, v1

    .line 39
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/u11/m;

    .line 46
    .line 47
    invoke-direct {p2, v4, v3, v2}, Lcom/yelp/android/u11/m;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;Lcom/yelp/android/h2/s0;)V

    .line 48
    .line 49
    .line 50
    const v0, -0xf6efc66

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/16 v0, 0x30

    .line 58
    .line 59
    invoke-static {v6, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    check-cast v2, Lcom/yelp/android/iz/k;

    .line 70
    .line 71
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 72
    .line 73
    check-cast v4, Lcom/yelp/android/a4/l;

    .line 74
    .line 75
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2, v4, v3, v2, p1}, Lcom/yelp/android/li1/l;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_1
    check-cast v4, Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 95
    .line 96
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 97
    .line 98
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {p2, v4, v3, v2, p1}, Lcom/yelp/android/df1/a1;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
