.class public final Lcom/yelp/android/zj0/c;
.super Ljava/lang/Object;
.source "GetReviewComposeStartupQuery.kt"

# interfaces
.implements Lcom/yelp/android/ve/v0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zj0/c$a;,
        Lcom/yelp/android/zj0/c$b;,
        Lcom/yelp/android/zj0/c$c;,
        Lcom/yelp/android/zj0/c$d;,
        Lcom/yelp/android/zj0/c$e;,
        Lcom/yelp/android/zj0/c$f;,
        Lcom/yelp/android/zj0/c$i;,
        Lcom/yelp/android/zj0/c$g;,
        Lcom/yelp/android/zj0/c$h;,
        Lcom/yelp/android/zj0/c$j;,
        Lcom/yelp/android/zj0/c$k;,
        Lcom/yelp/android/zj0/c$m;,
        Lcom/yelp/android/zj0/c$l;,
        Lcom/yelp/android/zj0/c$n;,
        Lcom/yelp/android/zj0/c$o;,
        Lcom/yelp/android/zj0/c$p;,
        Lcom/yelp/android/zj0/c$q;,
        Lcom/yelp/android/zj0/c$s;,
        Lcom/yelp/android/zj0/c$r;,
        Lcom/yelp/android/zj0/c$v;,
        Lcom/yelp/android/zj0/c$t;,
        Lcom/yelp/android/zj0/c$u;,
        Lcom/yelp/android/zj0/c$w;,
        Lcom/yelp/android/zj0/c$x;,
        Lcom/yelp/android/zj0/c$y;,
        Lcom/yelp/android/zj0/c$z;,
        Lcom/yelp/android/zj0/c$c0;,
        Lcom/yelp/android/zj0/c$a0;,
        Lcom/yelp/android/zj0/c$b0;,
        Lcom/yelp/android/zj0/c$d0;,
        Lcom/yelp/android/zj0/c$e0;,
        Lcom/yelp/android/zj0/c$f0;,
        Lcom/yelp/android/zj0/c$g0;,
        Lcom/yelp/android/zj0/c$h0;,
        Lcom/yelp/android/zj0/c$i0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/v0<",
        "Lcom/yelp/android/zj0/c$j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zj0/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/o0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ak0/t;->a:Lcom/yelp/android/ak0/t;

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
    const-string v0, "query GetReviewComposeStartup($bizID: String!, $draftText: String!) { business(encid: $bizID) { __typename encid name externalResources { __typename website { __typename url } } isOnlineBusiness location { __typename encid address { __typename formatted } geoCoordinate { __typename latitude longitude } } primaryPhoto { __typename encid photoUrl { __typename url(size: SQUARE_90) } } reviewDraftForLoggedInUser { __typename encid rating text timeUpdated { __typename utcDateTime } timeCreated { __typename utcDateTime } userSpecifiedTimeOfExperience } consumerAlert { __typename alertType evidenceUrl } warGuidanceTopicTriggers { __typename minimumRequestCooldown } warGuidanceTopics(draftText: $draftText) { __typename guidanceText topics { __typename alias text } detectedTopics { __typename alias text } } } loggedInUser { __typename encid hasConfirmedEmail reviews(first: 1, businessEncId: $bizID) { __typename edges { __typename node { __typename encid rating text { __typename full } userSpecifiedTimeOfExperience createdAt { __typename utcDateTime } businessPhotos { __typename encid photoUrl { __typename url(size: SQUARE_300) } createdAt { __typename utcDateTime } caption } businessVideos { __typename encid thumbnailUrl caption timeCreated { __typename utcDateTime } } } } } uploadedPhotosForBusiness(businessEncid: $bizID) { __typename encid photoUrl { __typename url(size: ORIGINAL) } createdAt { __typename utcDateTime } caption } businessVideos(businessEncid: $bizID, first: 20) { __typename edges { __typename node { __typename encid thumbnailUrl caption timeCreated { __typename utcDateTime } } } } displayLocation hasUnconfirmedReviewForBusiness(businessEncid: $bizID) } }"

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
    const-string p3, "bizID"

    .line 7
    .line 8
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 9
    .line 10
    .line 11
    sget-object p3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/zj0/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "draftText"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 21
    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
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
    sget-object v0, Lcom/yelp/android/hk0/c;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v7, Lcom/yelp/android/hk0/c;->I:Ljava/util/List;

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
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/zj0/c;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/zj0/c;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/zj0/c;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/zj0/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zj0/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    return v0
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "086f0188a0b61df24e4ea086e7a4e25956692b798b73c82ddadc0908fb056eb2"

    .line 2
    .line 3
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GetReviewComposeStartup"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GetReviewComposeStartupQuery(bizID="

    .line 2
    .line 3
    const-string v1, ", draftText=)"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/zj0/c;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
