.class public final Lcom/yelp/android/n71/e;
.super Lcom/yelp/android/c71/a;
.source "ReservationAvailabilityModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/va1/c;",
        "Lcom/yelp/android/ge2/y<",
        "Lcom/yelp/android/apis/mobileapi/models/SearchResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n71/g;

.field public final b:Lcom/yelp/android/n71/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n71/g;Lcom/yelp/android/n71/h;Lcom/yelp/android/n71/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n71/e;->a:Lcom/yelp/android/n71/g;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/n71/e;->b:Lcom/yelp/android/n71/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ge2/y;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/n71/e;->d(Lcom/yelp/android/ge2/y;)Lcom/yelp/android/va1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/ge2/y;)Lcom/yelp/android/va1/c;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/apis/mobileapi/models/SearchResponse;",
            ">;)",
            "Lcom/yelp/android/va1/c;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v3, Lcom/yelp/android/va1/c;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->c()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->e()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/util/Collection;

    .line 25
    .line 26
    iget-object v6, v0, Lcom/yelp/android/n71/e;->a:Lcom/yelp/android/n71/g;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->l()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/util/Collection;

    .line 37
    .line 38
    iget-object v7, v0, Lcom/yelp/android/n71/e;->b:Lcom/yelp/android/n71/i;

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->g()Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v7}, Lcom/yelp/android/n71/h;->d(Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;)Lcom/yelp/android/model/reservations/app/ReservationReviewContent;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->i()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->j()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->k()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->f()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    iget-object v1, v1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 83
    .line 84
    const-string v15, "X-Request-Id"

    .line 85
    .line 86
    invoke-virtual {v1, v15}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    invoke-direct/range {v3 .. v16}, Lcom/yelp/android/va1/c;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/model/reservations/app/ReservationReviewContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 99
    return-object v1
.end method
