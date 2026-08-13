.class public final Lcom/yelp/android/bs0/m;
.super Ljava/lang/Object;
.source "SingleReviewComponentFeedbackDelegate.kt"

# interfaces
.implements Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bs0/m$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/bs0/m$a;

.field public final b:Lcom/yelp/android/cz/e;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bs0/m$a;Lcom/yelp/android/cz/e;)V
    .locals 1

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/bs0/m;->a:Lcom/yelp/android/bs0/m$a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/bs0/m;->b:Lcom/yelp/android/cz/e;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/bs0/m$h;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/bs0/m$h;-><init>(Lcom/yelp/android/bs0/m;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/yelp/android/bs0/m;->c:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/bs0/m$i;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/bs0/m$i;-><init>(Lcom/yelp/android/bs0/m;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/yelp/android/bs0/m;->d:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/bs0/m$j;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/yelp/android/bs0/m$j;-><init>(Lcom/yelp/android/bs0/m;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/yelp/android/bs0/m;->e:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p2, Lcom/yelp/android/bs0/m$k;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/yelp/android/bs0/m$k;-><init>(Lcom/yelp/android/bs0/m;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yelp/android/bs0/m;->f:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/yelp/android/i72/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/zq0/c$c;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bs0/m;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/tr0/g0;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->BIZ_PAGE_REVIEW_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "reactionsSource"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/tr0/g0;->a:Lcom/yelp/android/tr0/v;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/zq0/c;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->getReactionSource()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v3, Lcom/yelp/android/shared/type/ContentReactionClientPlatform;->ANDROID:Lcom/yelp/android/shared/type/ContentReactionClientPlatform;

    .line 31
    .line 32
    invoke-direct {v2, v1, v3, p1}, Lcom/yelp/android/zq0/c;-><init>(Ljava/lang/String;Lcom/yelp/android/shared/type/ContentReactionClientPlatform;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/tr0/v;->a()Lcom/yelp/android/m21/x;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {p1, v2, v0, v1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/yelp/android/tr0/z;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/yelp/android/bs0/m$b;

    .line 56
    .line 57
    check-cast p2, Lcom/yelp/android/h3/s9;

    .line 58
    .line 59
    invoke-direct {v0, p2}, Lcom/yelp/android/bs0/m$b;-><init>(Lcom/yelp/android/h3/s9;)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lcom/yelp/android/bs0/m$c;->a:Lcom/yelp/android/bs0/m$c;

    .line 63
    .line 64
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lcom/yelp/android/bs0/m;->b:Lcom/yelp/android/cz/e;

    .line 69
    .line 70
    invoke-interface {p2, p1}, Lcom/yelp/android/cz/e;->h(Lcom/yelp/android/z42/b;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bs0/m;->a:Lcom/yelp/android/bs0/m$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/bs0/m$a;->i3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;Ljava/lang/String;ZLcom/yelp/android/kr0/m0;)V
    .locals 11

    .line 1
    const-string v0, "singleReviewComponentViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 7
    .line 8
    const-string v1, "reactionType"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "reactionContentType"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/bs0/m;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/bs0/m;->b:Lcom/yelp/android/cz/e;

    .line 18
    .line 19
    const-string v4, "getId(...)"

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lcom/yelp/android/tr0/g0;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p3, p3, Lcom/yelp/android/tr0/g0;->a:Lcom/yelp/android/tr0/v;

    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->REVIEW_REACTION_CONTENT_TYPE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->BIZ_PAGE_REVIEW_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "reactionSource"

    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lcom/yelp/android/eu1/m5;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->getReactionContentType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    sget-object v8, Lcom/yelp/android/shared/type/ContentReactionClientPlatform;->ANDROID:Lcom/yelp/android/shared/type/ContentReactionClientPlatform;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->getReactionSource()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    move-object v9, p2

    .line 67
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/eu1/m5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/ContentReactionClientPlatform;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lcom/yelp/android/zq0/a;

    .line 71
    .line 72
    invoke-direct {p2, v5}, Lcom/yelp/android/zq0/a;-><init>(Lcom/yelp/android/eu1/m5;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/yelp/android/tr0/v;->a()Lcom/yelp/android/m21/x;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-interface {p3, p2}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object p3, Lcom/yelp/android/tr0/e0;->a:Lcom/yelp/android/tr0/e0;

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance p3, Lcom/yelp/android/bs0/n;

    .line 90
    .line 91
    invoke-direct {p3, p1, p4, v9}, Lcom/yelp/android/bs0/n;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;Lcom/yelp/android/kr0/m0;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/yelp/android/bs0/o;->a:Lcom/yelp/android/bs0/o;

    .line 95
    .line 96
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v3, p1}, Lcom/yelp/android/cz/e;->h(Lcom/yelp/android/z42/b;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    move-object v9, p2

    .line 105
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lcom/yelp/android/tr0/g0;

    .line 110
    .line 111
    iget-object p3, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p2, p2, Lcom/yelp/android/tr0/g0;->a:Lcom/yelp/android/tr0/v;

    .line 120
    .line 121
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->REVIEW_REACTION_CONTENT_TYPE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/yelp/android/eu1/h6;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->getReactionContentType()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v1, p3, v0, v9}, Lcom/yelp/android/eu1/h6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance p3, Lcom/yelp/android/zq0/b;

    .line 139
    .line 140
    invoke-direct {p3, v1}, Lcom/yelp/android/zq0/b;-><init>(Lcom/yelp/android/eu1/h6;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/yelp/android/tr0/v;->a()Lcom/yelp/android/m21/x;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-interface {p2, p3}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget-object p3, Lcom/yelp/android/tr0/w;->a:Lcom/yelp/android/tr0/w;

    .line 152
    .line 153
    invoke-virtual {p2, p3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance p3, Lcom/yelp/android/bs0/p;

    .line 158
    .line 159
    invoke-direct {p3, p1, p4, v9}, Lcom/yelp/android/bs0/p;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;Lcom/yelp/android/kr0/m0;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lcom/yelp/android/bs0/q;->a:Lcom/yelp/android/bs0/q;

    .line 163
    .line 164
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {v3, p1}, Lcom/yelp/android/cz/e;->h(Lcom/yelp/android/z42/b;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "reviewEncId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bs0/m;->a:Lcom/yelp/android/bs0/m$a;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/bs0/m$a;->c2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y(Ljava/lang/String;Lcom/yelp/android/i72/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/zq0/h$b;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bs0/m;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/tr0/g0;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/tr0/g0;->a:Lcom/yelp/android/tr0/v;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/zq0/h;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/yelp/android/zq0/h;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/tr0/v;->a()Lcom/yelp/android/m21/x;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {p1, v1, v0, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lcom/yelp/android/tr0/d0;->a:Lcom/yelp/android/tr0/d0;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/yelp/android/bs0/m$f;

    .line 44
    .line 45
    check-cast p2, Lcom/yelp/android/a41/l;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Lcom/yelp/android/bs0/m$f;-><init>(Lcom/yelp/android/a41/l;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lcom/yelp/android/bs0/m$g;->a:Lcom/yelp/android/bs0/m$g;

    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/yelp/android/bs0/m;->b:Lcom/yelp/android/cz/e;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lcom/yelp/android/cz/e;->h(Lcom/yelp/android/z42/b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/yelp/android/i72/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/zq0/e$c;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bs0/m;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/tr0/g0;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->BIZ_PAGE_REVIEW_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "reactionsSource"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/tr0/g0;->a:Lcom/yelp/android/tr0/v;

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->REVIEW_REACTION_CONTENT_TYPE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/tr0/v;->b(Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/yelp/android/bs0/m$d;

    .line 28
    .line 29
    check-cast p2, Lcom/yelp/android/kr0/n0;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lcom/yelp/android/bs0/m$d;-><init>(Lcom/yelp/android/kr0/n0;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/yelp/android/bs0/m$e;->a:Lcom/yelp/android/bs0/m$e;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/yelp/android/bs0/m;->b:Lcom/yelp/android/cz/e;

    .line 41
    .line 42
    invoke-interface {p2, p1}, Lcom/yelp/android/cz/e;->h(Lcom/yelp/android/z42/b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
