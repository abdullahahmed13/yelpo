.class public final Lcom/yelp/android/xn0/h;
.super Ljava/lang/Object;
.source "GetCommunityQuestionsForUserQuery.kt"

# interfaces
.implements Lcom/yelp/android/ve/v0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xn0/h$a;,
        Lcom/yelp/android/xn0/h$b;,
        Lcom/yelp/android/xn0/h$c;,
        Lcom/yelp/android/xn0/h$d;,
        Lcom/yelp/android/xn0/h$e;,
        Lcom/yelp/android/xn0/h$f;,
        Lcom/yelp/android/xn0/h$g;,
        Lcom/yelp/android/xn0/h$h;,
        Lcom/yelp/android/xn0/h$i;,
        Lcom/yelp/android/xn0/h$j;,
        Lcom/yelp/android/xn0/h$k;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/v0<",
        "Lcom/yelp/android/xn0/h$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/eu1/x3;

.field public final b:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/eu1/x3;Lcom/yelp/android/ve/s0$c;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 2
    .line 3
    const-string v1, "after"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/xn0/h;->a:Lcom/yelp/android/eu1/x3;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/xn0/h;->b:Lcom/yelp/android/ve/s0;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/xn0/h;->c:Lcom/yelp/android/ve/s0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/o0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/yn0/d0;->a:Lcom/yelp/android/yn0/d0;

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
    const-string v0, "query GetCommunityQuestionsForUser($location: CommunityQuestionsLocationInput!, $first: Int, $after: String) { communityQuestions { __typename forUser(location: $location, first: $first, after: $after) { __typename pageInfo { __typename hasNextPage endCursor } edges { __typename node { __typename encid city country { __typename code } regionCode createdAt { __typename humanRelativeDateTime utcDateTime } updatedAt { __typename humanRelativeDateTime utcDateTime } author { __typename ...CommunityQAUser } text answers { __typename totalCount } } } } } }  fragment CommunityQAUser on User { __typename encid displayName reviewCount friendCount businessPhotoCount currentTruncatedEliteYear profilePhoto { __typename encid photoUrl { __typename url(size: SQUARE_348) } } }"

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
    const-string p3, "location"

    .line 7
    .line 8
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 9
    .line 10
    .line 11
    sget-object p3, Lcom/yelp/android/fu1/q;->a:Lcom/yelp/android/fu1/q;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p3, v0}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object v0, p0, Lcom/yelp/android/xn0/h;->a:Lcom/yelp/android/eu1/x3;

    .line 19
    .line 20
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/o0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lcom/yelp/android/xn0/h;->b:Lcom/yelp/android/ve/s0;

    .line 24
    .line 25
    instance-of v0, p3, Lcom/yelp/android/ve/s0$c;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v0, "first"

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/ve/b;->k:Lcom/yelp/android/ve/n0;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/xn0/h;->c:Lcom/yelp/android/ve/s0;

    .line 46
    .line 47
    instance-of v0, p3, Lcom/yelp/android/ve/s0$c;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string v0, "after"

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 65
    .line 66
    .line 67
    :cond_1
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
    sget-object v0, Lcom/yelp/android/lo0/d;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v7, Lcom/yelp/android/lo0/d;->k:Ljava/util/List;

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
    instance-of v1, p1, Lcom/yelp/android/xn0/h;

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
    check-cast p1, Lcom/yelp/android/xn0/h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/xn0/h;->a:Lcom/yelp/android/eu1/x3;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/xn0/h;->a:Lcom/yelp/android/eu1/x3;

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
    iget-object v1, p0, Lcom/yelp/android/xn0/h;->b:Lcom/yelp/android/ve/s0;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/xn0/h;->b:Lcom/yelp/android/ve/s0;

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
    iget-object v1, p0, Lcom/yelp/android/xn0/h;->c:Lcom/yelp/android/ve/s0;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/xn0/h;->c:Lcom/yelp/android/ve/s0;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xn0/h;->a:Lcom/yelp/android/eu1/x3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/eu1/x3;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/xn0/h;->b:Lcom/yelp/android/ve/s0;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/h20/g;->a(Lcom/yelp/android/ve/s0;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/xn0/h;->c:Lcom/yelp/android/ve/s0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "6f5d04ea1810f5526f1fc47733ce50bf561ae8e73f6ee280d14864cbc1b7bdca"

    .line 2
    .line 3
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GetCommunityQuestionsForUser"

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
    const-string v1, "GetCommunityQuestionsForUserQuery(location="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/xn0/h;->a:Lcom/yelp/android/eu1/x3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", first="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/xn0/h;->b:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", after="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/xn0/h;->c:Lcom/yelp/android/ve/s0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
