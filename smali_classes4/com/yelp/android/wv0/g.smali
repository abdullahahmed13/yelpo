.class public final Lcom/yelp/android/wv0/g;
.super Ljava/lang/Object;
.source "DeprecatedMergedReviewsDataRepo.kt"


# instance fields
.field public final a:Lcom/yelp/android/wv0/i;

.field public final b:Lcom/yelp/android/wv0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wv0/i;Lcom/yelp/android/wv0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wv0/g;->a:Lcom/yelp/android/wv0/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wv0/g;->b:Lcom/yelp/android/wv0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILjava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 8

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wv0/g;->b:Lcom/yelp/android/wv0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/wv0/a;->b:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {p1, v1, v2, p4}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "maybeGet(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/dc1/i;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 34
    .line 35
    const-string v3, "reviews/highlights"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 39
    .line 40
    .line 41
    if-lez p3, :cond_3

    .line 42
    .line 43
    if-ltz p2, :cond_2

    .line 44
    .line 45
    const-string v2, "business_id"

    .line 46
    .line 47
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "limit"

    .line 51
    .line 52
    invoke-virtual {v1, p3, v2}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "offset"

    .line 56
    .line 57
    invoke-virtual {v1, p2, v2}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p4, :cond_1

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v2, "search_query"

    .line 70
    .line 71
    invoke-virtual {v1, v2, p4}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lcom/yelp/android/wv0/c;

    .line 79
    .line 80
    move-object v3, p0

    .line 81
    move-object v4, p1

    .line 82
    move v5, p2

    .line 83
    move v6, p3

    .line 84
    move-object v7, p4

    .line 85
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/wv0/c;-><init>(Lcom/yelp/android/wv0/g;Ljava/lang/String;IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string p2, "Offset cannot be negative"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const-string p2, "Limit cannot be negative or zero"

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final b(Lcom/yelp/android/model/profile/network/User;IILcom/yelp/android/na1/f;)Lcom/yelp/android/j52/v;
    .locals 8

    .line 1
    const-string v0, "user"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wv0/g;->b:Lcom/yelp/android/wv0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/wv0/a;->h:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    filled-new-array {v1, v2, v3, p4}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "maybeGet(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/ed1/e;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 36
    .line 37
    const-string v3, "user/reviews"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v1, Lcom/yelp/android/ed1/e;->k:Lcom/yelp/android/model/profile/network/User;

    .line 44
    .line 45
    const-string v2, "offset"

    .line 46
    .line 47
    invoke-virtual {v1, p2, v2}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "limit"

    .line 51
    .line 52
    invoke-virtual {v1, p3, v2}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 56
    .line 57
    const-string v3, "getId(...)"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "user_id"

    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v1, Lcom/yelp/android/ed1/e;->k:Lcom/yelp/android/model/profile/network/User;

    .line 68
    .line 69
    if-eqz p4, :cond_3

    .line 70
    .line 71
    iget-object v2, p4, Lcom/yelp/android/na1/f;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p4, Lcom/yelp/android/na1/f;->a:Lcom/yelp/android/model/profile/enums/ReviewFilterType;

    .line 74
    .line 75
    sget-object v4, Lcom/yelp/android/ed1/e$a;->a:[I

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    aget v3, v4, v3

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    if-eq v3, v4, :cond_2

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-eq v3, v4, :cond_1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    if-ne v3, v4, :cond_0

    .line 91
    .line 92
    const-string v3, "rating"

    .line 93
    .line 94
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 99
    .line 100
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_1
    const-string v3, "category_id"

    .line 105
    .line 106
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string v2, "first_to_reviews_only"

    .line 111
    .line 112
    invoke-virtual {v1, v2, v4}, Lcom/yelp/android/kc1/e;->T(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lcom/yelp/android/wv0/b;

    .line 120
    .line 121
    move-object v3, p0

    .line 122
    move-object v4, p1

    .line 123
    move v5, p2

    .line 124
    move v6, p3

    .line 125
    move-object v7, p4

    .line 126
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/wv0/b;-><init>(Lcom/yelp/android/wv0/g;Lcom/yelp/android/model/profile/network/User;IILcom/yelp/android/na1/f;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1
.end method
