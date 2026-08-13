.class public final Lcom/yelp/android/kr0/v0;
.super Lcom/yelp/android/t52/c;
.source "SingleReviewComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/c<",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kr0/v0;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;

    .line 2
    .line 3
    const-string v0, "reviewsComponentInteraction"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;->REFRESH_USERS_REVIEW_MEDIA:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;

    .line 9
    .line 10
    if-ne p1, v0, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/kr0/v0;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->p:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->y:Lcom/yelp/android/cz/e;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->q:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/yelp/android/e51/d;

    .line 45
    .line 46
    iget-object v3, v1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 47
    .line 48
    const-string v4, "getId(...)"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/yelp/android/cb1/e;->l()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v4, "getAttachedMediaSorted(...)"

    .line 58
    .line 59
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v6, v5

    .line 82
    check-cast v6, Lcom/yelp/android/fa1/a;

    .line 83
    .line 84
    sget-object v7, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 85
    .line 86
    invoke-interface {v6, v7}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v5, 0xa

    .line 99
    .line 100
    invoke-static {v4, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lcom/yelp/android/fa1/a;

    .line 122
    .line 123
    invoke-interface {v5}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/e51/d;->e(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Lcom/yelp/android/h3/b9;

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/h3/b9;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lcom/yelp/android/kr0/l0;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-direct {v3, p1, v4}, Lcom/yelp/android/kr0/l0;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v1, v2, v3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void
.end method
