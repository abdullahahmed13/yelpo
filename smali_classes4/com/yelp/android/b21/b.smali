.class public final Lcom/yelp/android/b21/b;
.super Ljava/lang/Object;
.source "GetConsumerCommunityQuestionsQuery.kt"

# interfaces
.implements Lcom/yelp/android/ve/v0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b21/b$a;,
        Lcom/yelp/android/b21/b$b;,
        Lcom/yelp/android/b21/b$c;,
        Lcom/yelp/android/b21/b$d;,
        Lcom/yelp/android/b21/b$e;,
        Lcom/yelp/android/b21/b$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/v0<",
        "Lcom/yelp/android/b21/b$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Lcom/yelp/android/shared/type/BusinessCommunityQuestionSort;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/ve/s0<",
            "+",
            "Lcom/yelp/android/shared/type/BusinessCommunityQuestionSort;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "bizEncId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "after"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "first"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "excludeNotRecommended"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "excludeAnswered"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "sort"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/b21/b;->a:Lcom/yelp/android/ve/s0;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/b21/b;->b:Lcom/yelp/android/ve/s0;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yelp/android/b21/b;->c:Lcom/yelp/android/ve/s0;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yelp/android/b21/b;->d:Lcom/yelp/android/ve/s0;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yelp/android/b21/b;->e:Lcom/yelp/android/ve/s0;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yelp/android/b21/b;->f:Lcom/yelp/android/ve/s0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/o0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/c21/q;->a:Lcom/yelp/android/c21/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "query GetConsumerCommunityQuestions($bizEncId: String, $after: String, $first: Int, $excludeNotRecommended: Boolean, $excludeAnswered: Boolean, $sort: BusinessCommunityQuestionSort) { business(encid: $bizEncId) { __typename encid communityQuestions(after: $after, first: $first, sort: $sort, excludeNotRecommended: $excludeNotRecommended, excludeAnswered: $excludeAnswered) { __typename pageInfo { __typename hasNextPage hasPreviousPage endCursor startCursor } totalCount edges { __typename node { __typename encid ...consumerCommunityQuestion } } } } }  fragment consumerPassportUser on BusinessCommunityAnswerAuthor { __typename ... on BizUser { encid displayName profilePhoto { __typename encid photoUrl { __typename urlPrefix urlSuffix } } } ... on User { encid displayName friendCount checkInCount businessPhotoCount businessVideoCount reviewCount eliteYears profilePhoto { __typename encid photoUrl { __typename urlPrefix urlSuffix } } } }  fragment consumerCommunityAnswer on BusinessCommunityAnswer { __typename encid text question { __typename encid } author { __typename ...consumerPassportUser } createdAt { __typename utcDateTime } updatedAt { __typename utcDateTime } helpfulVoteCount loggedInUserVote loggedInUserPermissions { __typename canEdit canRemove } }  fragment consumerCommunityQuestion on BusinessCommunityQuestion { __typename encid platformSource text author { __typename encid ...consumerPassportUser } answers { __typename totalCount } bizUserAnswer { __typename encid ...consumerCommunityAnswer } createdAt { __typename utcDateTime } updatedAt { __typename utcDateTime } loggedInUserPermissions { __typename canEdit canAnswer canRemove } loggedInUserHasSubscribed loggedInUserAnswer { __typename encid ...consumerCommunityAnswer } topAnswer { __typename encid ...consumerCommunityAnswer } }"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Z)V
    .locals 1

    .line 1
    const-string p3, "customScalarAdapters"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/yelp/android/b21/b;->a:Lcom/yelp/android/ve/s0;

    .line 7
    .line 8
    instance-of v0, p3, Lcom/yelp/android/ve/s0$c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "bizEncId"

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/b21/b;->b:Lcom/yelp/android/ve/s0;

    .line 29
    .line 30
    instance-of v0, p3, Lcom/yelp/android/ve/s0$c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v0, "after"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p3, p0, Lcom/yelp/android/b21/b;->c:Lcom/yelp/android/ve/s0;

    .line 51
    .line 52
    instance-of v0, p3, Lcom/yelp/android/ve/s0$c;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string v0, "first"

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/yelp/android/ve/b;->k:Lcom/yelp/android/ve/n0;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p3, p0, Lcom/yelp/android/b21/b;->d:Lcom/yelp/android/ve/s0;

    .line 73
    .line 74
    instance-of v0, p3, Lcom/yelp/android/ve/s0$c;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const-string v0, "excludeNotRecommended"

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/yelp/android/ve/b;->l:Lcom/yelp/android/ve/n0;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 90
    .line 91
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object p3, p0, Lcom/yelp/android/b21/b;->e:Lcom/yelp/android/ve/s0;

    .line 95
    .line 96
    instance-of v0, p3, Lcom/yelp/android/ve/s0$c;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    const-string v0, "excludeAnswered"

    .line 101
    .line 102
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/yelp/android/ve/b;->l:Lcom/yelp/android/ve/n0;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 112
    .line 113
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p3, p0, Lcom/yelp/android/b21/b;->f:Lcom/yelp/android/ve/s0;

    .line 117
    .line 118
    instance-of v0, p3, Lcom/yelp/android/ve/s0$c;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    const-string v0, "sort"

    .line 123
    .line 124
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/yelp/android/fu1/i;->a:Lcom/yelp/android/fu1/i;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 138
    .line 139
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public final d()Lcom/yelp/android/ve/r;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/eu1/yc;->a:Lcom/yelp/android/ve/p;

    .line 2
    .line 3
    sget-object v3, Lcom/yelp/android/eu1/yc;->U:Lcom/yelp/android/ve/p0;

    .line 4
    .line 5
    const-string v0, "type"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/k21/b;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v7, Lcom/yelp/android/k21/b;->f:Ljava/util/List;

    .line 13
    .line 14
    const-string v0, "selections"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 20
    .line 21
    const-string v2, "data"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 25
    .line 26
    move-object v6, v5

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/b21/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/b21/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/b21/b;->a:Lcom/yelp/android/ve/s0;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/b21/b;->a:Lcom/yelp/android/ve/s0;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/b21/b;->b:Lcom/yelp/android/ve/s0;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/b21/b;->b:Lcom/yelp/android/ve/s0;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/b21/b;->c:Lcom/yelp/android/ve/s0;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/b21/b;->c:Lcom/yelp/android/ve/s0;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/b21/b;->d:Lcom/yelp/android/ve/s0;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/b21/b;->d:Lcom/yelp/android/ve/s0;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/b21/b;->e:Lcom/yelp/android/ve/s0;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/b21/b;->e:Lcom/yelp/android/ve/s0;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/b21/b;->f:Lcom/yelp/android/ve/s0;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/b21/b;->f:Lcom/yelp/android/ve/s0;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b21/b;->a:Lcom/yelp/android/ve/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/b21/b;->b:Lcom/yelp/android/ve/s0;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/h20/g;->a(Lcom/yelp/android/ve/s0;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/b21/b;->c:Lcom/yelp/android/ve/s0;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/h20/g;->a(Lcom/yelp/android/ve/s0;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/b21/b;->d:Lcom/yelp/android/ve/s0;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/h20/g;->a(Lcom/yelp/android/ve/s0;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/b21/b;->e:Lcom/yelp/android/ve/s0;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/yelp/android/h20/g;->a(Lcom/yelp/android/ve/s0;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/yelp/android/b21/b;->f:Lcom/yelp/android/ve/s0;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "691e41bd1a6c2daacbd3d8e02b6d0c3617251390a05d4ce7c0128e202ec871a6"

    .line 2
    .line 3
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GetConsumerCommunityQuestions"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GetConsumerCommunityQuestionsQuery(bizEncId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/b21/b;->a:Lcom/yelp/android/ve/s0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", after="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/b21/b;->b:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", first="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/b21/b;->c:Lcom/yelp/android/ve/s0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", excludeNotRecommended="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/b21/b;->d:Lcom/yelp/android/ve/s0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", excludeAnswered="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/b21/b;->e:Lcom/yelp/android/ve/s0;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sort="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/b21/b;->f:Lcom/yelp/android/ve/s0;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
