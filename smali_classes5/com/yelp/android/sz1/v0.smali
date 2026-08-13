.class public final synthetic Lcom/yelp/android/sz1/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;Lcom/yelp/android/l3/w4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/sz1/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/sz1/v0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/sz1/v0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/reservations/mvi/d$b;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lcom/yelp/android/sz1/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/sz1/v0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/sz1/v0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/sz1/v0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/sz1/v0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/sz1/v0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 12
    .line 13
    check-cast v2, Lcom/yelp/android/l3/w4;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 24
    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eq v0, v4, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v5

    .line 34
    :goto_0
    and-int/2addr p2, v1

    .line 35
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, v3, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->M:Lcom/yelp/android/v62/p;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/yelp/android/r32/g0;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/u11/l;

    .line 50
    .line 51
    invoke-direct {v0, v2, v5}, Lcom/yelp/android/u11/l;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const v1, 0x1e470c1c

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x38

    .line 62
    .line 63
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/r32/f0;->a(Lcom/yelp/android/r32/g0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_0
    check-cast v3, Lcom/yelp/android/ui/activities/reservations/mvi/d$b;

    .line 74
    .line 75
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {v3, v2, p1, p2}, Lcom/yelp/android/sz1/w0;->a(Lcom/yelp/android/ui/activities/reservations/mvi/d$b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
