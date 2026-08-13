.class public final Lcom/yelp/android/cq1/m;
.super Ljava/lang/Object;
.source "GetProjectQuery.kt"

# interfaces
.implements Lcom/yelp/android/ve/v0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cq1/m$a;,
        Lcom/yelp/android/cq1/m$b;,
        Lcom/yelp/android/cq1/m$d;,
        Lcom/yelp/android/cq1/m$c;,
        Lcom/yelp/android/cq1/m$e;,
        Lcom/yelp/android/cq1/m$f;,
        Lcom/yelp/android/cq1/m$g;,
        Lcom/yelp/android/cq1/m$h;,
        Lcom/yelp/android/cq1/m$i;,
        Lcom/yelp/android/cq1/m$j;,
        Lcom/yelp/android/cq1/m$k;,
        Lcom/yelp/android/cq1/m$l;,
        Lcom/yelp/android/cq1/m$m;,
        Lcom/yelp/android/cq1/m$n;,
        Lcom/yelp/android/cq1/m$o;,
        Lcom/yelp/android/cq1/m$p;,
        Lcom/yelp/android/cq1/m$q;,
        Lcom/yelp/android/cq1/m$r;,
        Lcom/yelp/android/cq1/m$s;,
        Lcom/yelp/android/cq1/m$t;,
        Lcom/yelp/android/cq1/m$u;,
        Lcom/yelp/android/cq1/m$v;,
        Lcom/yelp/android/cq1/m$w;,
        Lcom/yelp/android/cq1/m$x;,
        Lcom/yelp/android/cq1/m$y;,
        Lcom/yelp/android/cq1/m$z;,
        Lcom/yelp/android/cq1/m$a0;,
        Lcom/yelp/android/cq1/m$b0;,
        Lcom/yelp/android/cq1/m$c0;,
        Lcom/yelp/android/cq1/m$d0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/v0<",
        "Lcom/yelp/android/cq1/m$l;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/ve/s0;)V
    .locals 1

    .line 1
    const-string v0, "encid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filterInactiveBidders"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/cq1/m;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/cq1/m;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/cq1/m;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/cq1/m;->d:Lcom/yelp/android/ve/s0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/o0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/dq1/g1;->a:Lcom/yelp/android/dq1/g1;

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
    const-string v0, "query GetProject($encid: String!, $supportedQuoteTypeNames: [String]!, $skipsCategoryEncid: Boolean!, $supportedMimeTypes: [String!]!, $filterInactiveBidders: Boolean) { loggedInUser { __typename encid project(projectId: $encid) { __typename encid status unreadProjectBidderCount jobSummaryTitle serviceOfferings name shouldIterateOnProject zip communicationPreference description category { __typename encid @skip(if: $skipsCategoryEncid) alias } attachments(supportedMimeTypes: $supportedMimeTypes) { __typename encid mimeType url videoPlaybackState videoThumbnailUrl } surveyQuestionAnswers { __typename question answers } createdAt { __typename utcDateTime } disabledFeatures projectBidders(filterInactiveBidders: $filterInactiveBidders) { __typename encid callMaskingSession { __typename ... on ExpiredCallMaskingSession { timeExpired { __typename utcDateTime } } } business { __typename encid name primaryPhoto { __typename encid photoUrl { __typename url(size: MEDIUM) } } rating reviewCount verifiedLicenses { __typename licenseNumber } } hasBusinessEngaged conversation { __typename encid currentUserHasRead messages(first: 2, supportedQuoteTypeNames: $supportedQuoteTypeNames) { __typename edges { __typename node { __typename encid author { __typename ... on User { encid firstName } ... on BizUser { encid displayName } } senderIsBusiness text attachments { __typename encid mimeType } } } } } feedPreview { __typename previewText senderPrefix } quote(supportedQuoteTypeNames: $supportedQuoteTypeNames) { __typename currencyCode fixedAmount maxAmount minAmount quoteType paymentFrequency availability { __typename ranges { __typename encid end start type } } } schedulingContext { __typename schedulingInvitationId appointmentId trackingId providerType schedulingStatus appointmentStartTime { __typename utcDateTime } appointmentEndTime { __typename utcDateTime } scheduleLink rescheduleLink cancelLink } isYelpGuaranteed } } } }"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Z)V
    .locals 2

    .line 1
    const-string p3, "customScalarAdapters"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "encid"

    .line 7
    .line 8
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 9
    .line 10
    .line 11
    sget-object p3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/cq1/m;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "supportedQuoteTypeNames"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/yelp/android/cq1/m;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "skipsCategoryEncid"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$b;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "supportedMimeTypes"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-object v0, p0, Lcom/yelp/android/cq1/m;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lcom/yelp/android/cq1/m;->d:Lcom/yelp/android/ve/s0;

    .line 61
    .line 62
    instance-of v0, p3, Lcom/yelp/android/ve/s0$c;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const-string v0, "filterInactiveBidders"

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/ve/b;->l:Lcom/yelp/android/ve/n0;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 80
    .line 81
    .line 82
    :cond_0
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
    sget-object v0, Lcom/yelp/android/dr1/m;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v7, Lcom/yelp/android/dr1/m;->D:Ljava/util/List;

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
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/cq1/m;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/cq1/m;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/cq1/m;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/cq1/m;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/cq1/m;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/cq1/m;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/cq1/m;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/cq1/m;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/cq1/m;->d:Lcom/yelp/android/ve/s0;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/cq1/m;->d:Lcom/yelp/android/ve/s0;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cq1/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/cq1/m;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lcom/yelp/android/u0/b;->a(ILjava/util/ArrayList;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lcom/yelp/android/cq1/m;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/yelp/android/u0/b;->a(ILjava/util/ArrayList;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/yelp/android/cq1/m;->d:Lcom/yelp/android/ve/s0;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    return v1
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "3080da9aadc196e92d3a8faaf32cabfdfa5a05317011d1c7b2ddd3f7353ebd18"

    .line 2
    .line 3
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GetProject"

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
    const-string v1, "GetProjectQuery(encid="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/cq1/m;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", supportedQuoteTypeNames="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/cq1/m;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", skipsCategoryEncid=true, supportedMimeTypes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/cq1/m;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", filterInactiveBidders="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/cq1/m;->d:Lcom/yelp/android/ve/s0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
