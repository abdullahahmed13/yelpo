.class public final Lcom/yelp/android/rf1/j;
.super Ljava/lang/Object;
.source "Utils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/rf1/j$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/payments/CreditCardType;)I
    .locals 1

    .line 1
    const-string v0, "cardType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/rf1/j$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    const p0, 0x7f080bd2

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 31
    .line 32
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    const p0, 0x7f080704

    .line 37
    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    const p0, 0x7f080183

    .line 41
    .line 42
    .line 43
    return p0

    .line 44
    :cond_3
    const p0, 0x7f08163d

    .line 45
    .line 46
    .line 47
    return p0
.end method
