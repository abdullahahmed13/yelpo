.class public final synthetic Lcom/yelp/android/bw0/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/bw0/d0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/bw0/d0;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "$this$factory"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "it"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    const-string v0, "$this$scoped"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "it"

    .line 32
    .line 33
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/sd2/a;->f:Ljava/lang/Object;

    .line 37
    .line 38
    instance-of p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :cond_0
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "getResourceProvider(...)"

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string p2, "Required value was null."

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :pswitch_1
    const-string v0, "$this$factory"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "it"

    .line 71
    .line 72
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/yelp/android/d12/o;->a()Lcom/yelp/android/d12/o;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "getInstance(...)"

    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_2
    const-string v0, "$this$single"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "it"

    .line 91
    .line 92
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lcom/yelp/android/cv0/o;

    .line 96
    .line 97
    const-class v0, Lcom/yelp/android/fu0/a;

    .line 98
    .line 99
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/yelp/android/fu0/a;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Lcom/yelp/android/cv0/o;-><init>(Lcom/yelp/android/fu0/a;)V

    .line 113
    .line 114
    .line 115
    return-object p2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
