.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$a;
.super Ljava/lang/Object;
.source "BinaryOperation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$a$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;Lcom/yelp/android/gy0/m;Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$a$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    .line 16
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/yelp/android/gy0/m;->C(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/yelp/android/gy0/m;->B(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string p0, "other"

    .line 34
    .line 35
    invoke-static {p2, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/yelp/android/gy0/m;->s(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    instance-of v0, p0, Lcom/yelp/android/gy0/b;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    check-cast p0, Lcom/yelp/android/gy0/b;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/gy0/b;->I()Lcom/yelp/android/gy0/m;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    const-string p0, "NOT-EQUALS"

    .line 54
    .line 55
    invoke-static {p1, p0, p2}, Lcom/yelp/android/gy0/i;->b(Lcom/yelp/android/gy0/m;Ljava/lang/String;Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/t;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/yelp/android/gy0/m;->s(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-static {p1, p2, v1}, Lcom/yelp/android/b2/a0;->f(Lcom/yelp/android/gy0/m;Lcom/yelp/android/gy0/m;Z)Lcom/yelp/android/gy0/m;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    invoke-static {p1, p2, v0}, Lcom/yelp/android/b2/a0;->f(Lcom/yelp/android/gy0/m;Lcom/yelp/android/gy0/m;Z)Lcom/yelp/android/gy0/m;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_6
    invoke-static {p1, p2, v1}, Lcom/yelp/android/b2/a0;->g(Lcom/yelp/android/gy0/m;Lcom/yelp/android/gy0/m;Z)Lcom/yelp/android/gy0/m;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_7
    invoke-static {p1, p2, v0}, Lcom/yelp/android/b2/a0;->g(Lcom/yelp/android/gy0/m;Lcom/yelp/android/gy0/m;Z)Lcom/yelp/android/gy0/m;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/yelp/android/gy0/m;->l(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/yelp/android/gy0/m;->N(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_a
    invoke-virtual {p1, p2}, Lcom/yelp/android/gy0/m;->D(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_b
    invoke-virtual {p1, p2}, Lcom/yelp/android/gy0/m;->J(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
