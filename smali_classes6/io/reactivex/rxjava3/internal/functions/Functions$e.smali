.class public final Lio/reactivex/rxjava3/internal/functions/Functions$e;
.super Ljava/lang/Object;
.source "Functions.java"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/rxjava3/internal/functions/Functions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "T4:",
        "Ljava/lang/Object;",
        "T5:",
        "Ljava/lang/Object;",
        "T6:",
        "Ljava/lang/Object;",
        "T7:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i<",
        "[",
        "Ljava/lang/Object;",
        "TR;>;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x7

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p1, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v1, p1, v1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aget-object v2, p1, v2

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    aget-object v3, p1, v3

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    aget-object v4, p1, v4

    .line 21
    .line 22
    const/4 v5, 0x5

    .line 23
    aget-object v5, p1, v5

    .line 24
    .line 25
    const/4 v6, 0x6

    .line 26
    aget-object p1, p1, v6

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Lcom/yelp/android/model/bizpage/network/a;

    .line 30
    .line 31
    move-object v8, v1

    .line 32
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;

    .line 33
    .line 34
    move-object v9, v2

    .line 35
    check-cast v9, Lcom/yelp/android/c90/p;

    .line 36
    .line 37
    move-object v10, v3

    .line 38
    check-cast v10, Lcom/yelp/android/c90/s;

    .line 39
    .line 40
    move-object v11, v4

    .line 41
    check-cast v11, Lcom/yelp/android/c90/w;

    .line 42
    .line 43
    move-object v12, v5

    .line 44
    check-cast v12, Lcom/yelp/android/h71/e;

    .line 45
    .line 46
    move-object v13, p1

    .line 47
    check-cast v13, Lcom/yelp/android/c90/u;

    .line 48
    .line 49
    const-string p1, "business"

    .line 50
    .line 51
    invoke-static {v7, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p1, "offerings"

    .line 55
    .line 56
    invoke-static {v8, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "connectionsList"

    .line 60
    .line 61
    invoke-static {v9, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "jobsResult"

    .line 65
    .line 66
    invoke-static {v10, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "jobOfferingResult"

    .line 70
    .line 71
    invoke-static {v11, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "claimInfoResponse"

    .line 75
    .line 76
    invoke-static {v12, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "mapData"

    .line 80
    .line 81
    invoke-static {v13, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;

    .line 85
    .line 86
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;Lcom/yelp/android/c90/p;Lcom/yelp/android/c90/s;Lcom/yelp/android/c90/w;Lcom/yelp/android/h71/e;Lcom/yelp/android/c90/u;)V

    .line 87
    .line 88
    .line 89
    return-object v6

    .line 90
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "Array of size 7 expected but got "

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    array-length p1, p1

    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method
