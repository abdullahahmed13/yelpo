.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/d;
.super Ljava/lang/Object;
.source "ChaosOperation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/data/expressions/d$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;)Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/d$a;->a:[I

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
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;->OR:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;->AND:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    sget-object p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;->LTE:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    sget-object p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;->LT:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    sget-object p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;->GTE:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    sget-object p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;->GT:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_7
    sget-object p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;->NEQ:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_8
    sget-object p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;->EQ:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_9
    sget-object p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;->DIV:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_a
    sget-object p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;->MULT:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_b
    sget-object p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;->SUB:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_c
    sget-object p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;->ADD:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
