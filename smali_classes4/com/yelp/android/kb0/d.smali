.class public final synthetic Lcom/yelp/android/kb0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/kb0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kb0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/kb0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kb0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/w11/e;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->CLIENT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 17
    .line 18
    const-class v3, Lcom/yelp/android/qy0/q;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v4, v2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/kb0/d;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/yelp/android/s2/g;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/yelp/android/s2/g;->close()V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/kb0/d;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 77
    .line 78
    sget-object v1, Lcom/yelp/android/le0/a$a;->a:Lcom/yelp/android/le0/a$a;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/kb0/d;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/braze/managers/d1;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/braze/managers/h1;->a(Lcom/braze/managers/d1;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/kb0/d;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 98
    .line 99
    new-instance v1, Lcom/yelp/android/ey/a;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->m2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$l;

    .line 102
    .line 103
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ey/a;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/ey/b;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
