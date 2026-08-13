.class public final Lcom/yelp/android/y11/a;
.super Ljava/lang/Object;
.source "GetPhotoInsertAdQuery.kt"

# interfaces
.implements Lcom/yelp/android/ve/v0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y11/a$a;,
        Lcom/yelp/android/y11/a$b;,
        Lcom/yelp/android/y11/a$d;,
        Lcom/yelp/android/y11/a$c;,
        Lcom/yelp/android/y11/a$e;,
        Lcom/yelp/android/y11/a$f;,
        Lcom/yelp/android/y11/a$g;,
        Lcom/yelp/android/y11/a$h;,
        Lcom/yelp/android/y11/a$i;,
        Lcom/yelp/android/y11/a$k;,
        Lcom/yelp/android/y11/a$j;,
        Lcom/yelp/android/y11/a$l;,
        Lcom/yelp/android/y11/a$n;,
        Lcom/yelp/android/y11/a$m;,
        Lcom/yelp/android/y11/a$o;,
        Lcom/yelp/android/y11/a$p;,
        Lcom/yelp/android/y11/a$q;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/v0<",
        "Lcom/yelp/android/y11/a$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/shared/type/BusinessPhotoSize;

.field public final c:Lcom/yelp/android/shared/type/BusinessPhotoSize;

.field public final d:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Lcom/yelp/android/eu1/kb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/shared/type/BusinessPhotoSize;Lcom/yelp/android/shared/type/BusinessPhotoSize;Lcom/yelp/android/ve/s0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/shared/type/BusinessPhotoSize;",
            "Lcom/yelp/android/shared/type/BusinessPhotoSize;",
            "Lcom/yelp/android/ve/s0<",
            "Lcom/yelp/android/eu1/kb;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "encid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessLogoSize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "offerImageSize"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "photoInsertAdInput"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/y11/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/y11/a;->b:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/y11/a;->c:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/y11/a;->d:Lcom/yelp/android/ve/s0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/o0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/z11/f;->a:Lcom/yelp/android/z11/f;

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
    const-string v0, "query GetPhotoInsertAd($encid: String!, $businessLogoSize: BusinessPhotoSize!, $offerImageSize: BusinessPhotoSize!, $photoInsertAdInput: PhotoInsertAdInput) { business(encid: $encid) { __typename encid photoInsertAd(input: $photoInsertAdInput) { __typename encid adCampaignEncId advertiser { __typename name logo { __typename photo { __typename encid photoUrl { __typename url(size: $businessLogoSize) } } } nearbyBusiness { __typename encid } } headline dopRedirectUrl ctaDopRedirectUrl cta { __typename text action } deliveryMetadata { __typename adOpportunityId placement business { __typename encid name } } asset { __typename photo { __typename id encid photoUrl { __typename url(size: $offerImageSize) } } videoV2 { __typename thumbnailUrl publication { __typename publicationId renditionSet { __typename renditionId src } } } } } } }"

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
    iget-object v0, p0, Lcom/yelp/android/y11/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string p3, "businessLogoSize"

    .line 19
    .line 20
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lcom/yelp/android/y11/a;->b:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 24
    .line 25
    const-string v0, "value"

    .line 26
    .line 27
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/yelp/android/shared/type/BusinessPhotoSize;->getRawValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 35
    .line 36
    .line 37
    const-string p3, "offerImageSize"

    .line 38
    .line 39
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lcom/yelp/android/y11/a;->c:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 43
    .line 44
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/yelp/android/shared/type/BusinessPhotoSize;->getRawValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/yelp/android/y11/a;->d:Lcom/yelp/android/ve/s0;

    .line 55
    .line 56
    instance-of v0, p3, Lcom/yelp/android/ve/s0$c;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-string v0, "photoInsertAdInput"

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/yelp/android/fu1/h1;->a:Lcom/yelp/android/fu1/h1;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 83
    .line 84
    .line 85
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
    sget-object v0, Lcom/yelp/android/a21/a;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v7, Lcom/yelp/android/a21/a;->q:Ljava/util/List;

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
    instance-of v1, p1, Lcom/yelp/android/y11/a;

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
    check-cast p1, Lcom/yelp/android/y11/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/y11/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/y11/a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/y11/a;->b:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/y11/a;->b:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/y11/a;->c:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/y11/a;->c:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/y11/a;->d:Lcom/yelp/android/ve/s0;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/y11/a;->d:Lcom/yelp/android/ve/s0;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y11/a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/y11/a;->b:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/y11/a;->c:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/y11/a;->d:Lcom/yelp/android/ve/s0;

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
    const-string v0, "0ae9b8217d411c9e806c654047197d8e286581ee892a2454646f49e4748b4e87"

    .line 2
    .line 3
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GetPhotoInsertAd"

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
    const-string v1, "GetPhotoInsertAdQuery(encid="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/y11/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", businessLogoSize="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/y11/a;->b:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", offerImageSize="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/y11/a;->c:Lcom/yelp/android/shared/type/BusinessPhotoSize;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", photoInsertAdInput="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/y11/a;->d:Lcom/yelp/android/ve/s0;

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
