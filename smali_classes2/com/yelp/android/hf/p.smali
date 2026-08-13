.class public final Lcom/yelp/android/hf/p;
.super Ljava/lang/Object;
.source "fetchPolicies.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hf/p$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/ue/b;Lcom/apollographql/cache/normalized/FetchPolicy;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "fetchPolicy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/of/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/of/b;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/ue/b;->c(Lcom/yelp/android/ve/h0$a;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/of/a;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/of/a;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/ue/b;->c(Lcom/yelp/android/ve/h0$a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/hf/p$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    aget p1, v0, p1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq p1, v2, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq p1, v2, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    if-ne p1, v0, :cond_0

    .line 45
    .line 46
    new-instance p1, Lcom/yelp/android/hf/q;

    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/hf/r;->c:Lcom/yelp/android/hf/r$a;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcom/yelp/android/hf/q;-><init>(Lcom/apollographql/apollo/interceptor/ApolloInterceptor;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/yelp/android/ue/b;->c(Lcom/yelp/android/ve/h0$a;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 58
    .line 59
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    return-object p0

    .line 64
    :cond_2
    new-instance p1, Lcom/yelp/android/of/b;

    .line 65
    .line 66
    invoke-direct {p1, v1}, Lcom/yelp/android/of/b;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/yelp/android/ue/b;->c(Lcom/yelp/android/ve/h0$a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/of/a;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lcom/yelp/android/of/a;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/yelp/android/ue/b;->c(Lcom/yelp/android/ve/h0$a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    new-instance p1, Lcom/yelp/android/of/a;

    .line 82
    .line 83
    invoke-direct {p1, v1}, Lcom/yelp/android/of/a;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/yelp/android/ue/b;->c(Lcom/yelp/android/ve/h0$a;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/yelp/android/of/b;

    .line 90
    .line 91
    invoke-direct {p1, v0}, Lcom/yelp/android/of/b;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/yelp/android/ue/b;->c(Lcom/yelp/android/ve/h0$a;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    new-instance p1, Lcom/yelp/android/hf/q;

    .line 99
    .line 100
    sget-object v0, Lcom/yelp/android/hf/r;->b:Lcom/yelp/android/hf/r$c;

    .line 101
    .line 102
    invoke-direct {p1, v0}, Lcom/yelp/android/hf/q;-><init>(Lcom/apollographql/apollo/interceptor/ApolloInterceptor;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/yelp/android/ue/b;->c(Lcom/yelp/android/ve/h0$a;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object p0
.end method
