.class public final Lcom/yelp/android/q31/o;
.super Ljava/lang/Object;
.source "HomeFeedGenericActionViewModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/q31/m;)Lcom/yelp/android/q31/n;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/q31/m$d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/q31/n$d;

    .line 11
    .line 12
    check-cast p0, Lcom/yelp/android/q31/m$d;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/q31/m$d;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/q31/m$d;->c:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/yelp/android/q31/m$d;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p0}, Lcom/yelp/android/q31/n$d;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/q31/m$a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/q31/n$a;

    .line 29
    .line 30
    check-cast p0, Lcom/yelp/android/q31/m$a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/q31/m$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/q31/m$a;->d:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/yelp/android/q31/m$a;->c:Lcom/yelp/android/nb1/a;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, p0}, Lcom/yelp/android/q31/n$a;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Lcom/yelp/android/nb1/a;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    instance-of v0, p0, Lcom/yelp/android/q31/m$c;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/q31/n$c;

    .line 47
    .line 48
    check-cast p0, Lcom/yelp/android/q31/m$c;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/q31/m$c;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/q31/m$c;->d:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/yelp/android/q31/m$c;->c:Lcom/yelp/android/q31/k;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2, p0}, Lcom/yelp/android/q31/n$c;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Lcom/yelp/android/q31/k;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    instance-of v0, p0, Lcom/yelp/android/q31/m$b;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/q31/n$b;

    .line 65
    .line 66
    check-cast p0, Lcom/yelp/android/q31/m$b;

    .line 67
    .line 68
    sget-object p0, Lcom/yelp/android/q31/m$b;->c:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v1, Lcom/yelp/android/q31/m$b;->b:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/q31/n$b;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 77
    .line 78
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method
