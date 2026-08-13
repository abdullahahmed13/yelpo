.class public final Lcom/yelp/android/tc0/g;
.super Ljava/lang/Object;
.source "ServiceOfferingExt.kt"


# direct methods
.method public static final a(Lcom/yelp/android/c90/s;Lcom/yelp/android/c90/w;Lcom/yelp/android/yw0/b;)Lcom/yelp/android/tc0/c;
    .locals 3

    .line 1
    const-string v0, "bizJobsResultState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jobsOfferingResultState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "experiment"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Lcom/yelp/android/c90/s$b;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    check-cast p0, Lcom/yelp/android/c90/s$a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/c90/s$a;->a:Lcom/yelp/android/c90/j;

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/yelp/android/c90/j;->c:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/c90/w$a;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/c90/w$a;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/c90/w$a;->a:Lcom/yelp/android/y80/v$f;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/y80/v$f;->a:Lcom/yelp/android/y80/v$b;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/y80/v$b;->c:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    instance-of v1, v0, Ljava/util/Collection;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yelp/android/y80/v$c;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-boolean v1, v1, Lcom/yelp/android/y80/v$c;->d:Z

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    iget-object v0, p2, Lcom/yelp/android/yw0/b;->b:Lcom/yelp/android/p80/b;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object p2, p2, Lcom/yelp/android/yw0/b;->c:Lcom/yelp/android/p80/b;

    .line 99
    .line 100
    invoke-virtual {p2, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string v0, "treatment"

    .line 105
    .line 106
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    new-instance p0, Lcom/yelp/android/tc0/b;

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/yelp/android/tc0/b;-><init>(Lcom/yelp/android/c90/w$a;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_3
    :goto_0
    new-instance p1, Lcom/yelp/android/tc0/e;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lcom/yelp/android/tc0/e;-><init>(Lcom/yelp/android/c90/s$a;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_4
    :goto_1
    sget-object p0, Lcom/yelp/android/tc0/a;->a:Lcom/yelp/android/tc0/a;

    .line 125
    .line 126
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;

    .line 36
    .line 37
    iget-boolean v2, v2, Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;->b:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object p0
.end method
