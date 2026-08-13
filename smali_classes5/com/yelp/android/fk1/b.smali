.class public final synthetic Lcom/yelp/android/fk1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fk1/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fk1/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/fk1/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fk1/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/kk1/h;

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
    const p2, 0x4d64a855    # 2.3976482E8f

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, v0, Lcom/yelp/android/kk1/h;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p2, p1, v0}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/d6/d;

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-interface {v0, p2}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/d6/h;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fk1/b;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;

    .line 64
    .line 65
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    and-int/lit8 v1, p2, 0x3

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x1

    .line 78
    if-eq v1, v2, :cond_0

    .line 79
    .line 80
    move v1, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v1, v3

    .line 83
    :goto_0
    and-int/2addr p2, v4

    .line 84
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    new-instance p2, Lcom/yelp/android/fk1/f;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/fk1/f;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const v0, -0x49b3acb8

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const/16 v0, 0x30

    .line 104
    .line 105
    invoke-static {v3, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
