.class public final synthetic Lcom/yelp/android/cq1/d0;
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
    iput p1, p0, Lcom/yelp/android/cq1/d0;->a:I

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/cq1/d0;->a:I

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
    const-string v0, "$this$scoped"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "it"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/sd2/a;->f:Ljava/lang/Object;

    .line 21
    .line 22
    instance-of p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p2, "Required value was null."

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :pswitch_0
    const-string v0, "$this$single"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "it"

    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/yelp/android/q10/e$a;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/yelp/android/q10/e$a;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    const-string v0, "$this$single"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "it"

    .line 62
    .line 63
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "^/account/login_secure$"

    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 73
    .line 74
    const-class v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    new-instance v1, Lcom/yelp/android/d80/b;

    .line 87
    .line 88
    sget-object v2, Lcom/yelp/android/s70/m0;->b:Lcom/yelp/android/s70/a;

    .line 89
    .line 90
    iget-object v3, v2, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {v1, p2, v3, v2}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lcom/yelp/android/au1/f;

    .line 102
    .line 103
    invoke-direct {p2, v1, p1}, Lcom/yelp/android/au1/f;-><init>(Lcom/yelp/android/d80/b;Ljava/util/Set;)V

    .line 104
    .line 105
    .line 106
    return-object p2

    .line 107
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 108
    .line 109
    const-string p2, "Type "

    .line 110
    .line 111
    const-string v0, " is not supported"

    .line 112
    .line 113
    invoke-static {v1, p2, v0}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :pswitch_2
    const-string v0, "$this$single"

    .line 122
    .line 123
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string p1, "it"

    .line 127
    .line 128
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/yelp/android/kq1/b;

    .line 132
    .line 133
    invoke-direct {p1}, Lcom/yelp/android/kq1/b;-><init>()V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
