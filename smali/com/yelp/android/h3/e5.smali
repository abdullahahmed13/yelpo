.class public final Lcom/yelp/android/h3/e5;
.super Ljava/lang/Object;
.source "MotionScheme.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h3/e5$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/h3/d5;Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;)Lcom/yelp/android/x1/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/h3/d5;",
            "Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;",
            ")",
            "Lcom/yelp/android/x1/f0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/h3/e5$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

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
    invoke-interface {p0}, Lcom/yelp/android/h3/d5;->c()Lcom/yelp/android/x1/f1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-interface {p0}, Lcom/yelp/android/h3/d5;->d()Lcom/yelp/android/x1/f1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    invoke-interface {p0}, Lcom/yelp/android/h3/d5;->f()Lcom/yelp/android/x1/f1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_3
    invoke-interface {p0}, Lcom/yelp/android/h3/d5;->b()Lcom/yelp/android/x1/f1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_4
    invoke-interface {p0}, Lcom/yelp/android/h3/d5;->a()Lcom/yelp/android/x1/f1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_5
    invoke-interface {p0}, Lcom/yelp/android/h3/d5;->e()Lcom/yelp/android/x1/f1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/f0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/h3/w2;->a:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/h3/d5;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lcom/yelp/android/h3/e5;->a(Lcom/yelp/android/h3/d5;Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;)Lcom/yelp/android/x1/f0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
