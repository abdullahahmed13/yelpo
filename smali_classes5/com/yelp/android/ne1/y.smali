.class public final synthetic Lcom/yelp/android/ne1/y;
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
    iput p2, p0, Lcom/yelp/android/ne1/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ne1/y;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/ne1/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ne1/y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/yk0/d;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/yk0/d;->L()Lcom/yelp/android/uk0/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "unconfirmed"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/yelp/android/uk0/j;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$v;->a:Lcom/yelp/android/consumer/feature/war/ui/war/e$v;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x6

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {p1, v3, v1, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ne1/y;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, v2}, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/d$b;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/d$b;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ne1/y;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    new-instance v1, Lcom/yelp/android/oe1/a$p;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lcom/yelp/android/oe1/a$p;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
