.class public final Lcom/yelp/android/zj0/a;
.super Ljava/lang/Object;
.source "GetInMomentReviewContentQuery.kt"

# interfaces
.implements Lcom/yelp/android/ve/v0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zj0/a$a;,
        Lcom/yelp/android/zj0/a$b;,
        Lcom/yelp/android/zj0/a$c;,
        Lcom/yelp/android/zj0/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/v0<",
        "Lcom/yelp/android/zj0/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/ve/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ve/s0;Ljava/lang/String;IIIIILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "draftEncid"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "text"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/zj0/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/zj0/a;->b:Lcom/yelp/android/ve/s0;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/zj0/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput p4, p0, Lcom/yelp/android/zj0/a;->d:I

    .line 21
    .line 22
    iput p5, p0, Lcom/yelp/android/zj0/a;->e:I

    .line 23
    .line 24
    iput p6, p0, Lcom/yelp/android/zj0/a;->f:I

    .line 25
    .line 26
    iput p7, p0, Lcom/yelp/android/zj0/a;->g:I

    .line 27
    .line 28
    iput p8, p0, Lcom/yelp/android/zj0/a;->h:I

    .line 29
    .line 30
    iput-object p9, p0, Lcom/yelp/android/zj0/a;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object p10, p0, Lcom/yelp/android/zj0/a;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/o0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ak0/a;->a:Lcom/yelp/android/ak0/a;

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
    const-string v0, "query GetInMomentReviewContent($bizID: String!, $draftEncid: String, $text: String!, $rating: Int!, $uploadedPhotoCount: Int!, $uploadedVideoCount: Int!, $photosWithCaptionsCount: Int!, $videosWithCaptionsCount: Int!, $warGuidanceSuggestedTopics: [String!]!, $warGuidanceDetectedTopics: [String!]!) { loggedInUser { __typename encid inMomentReviewContent(businessEncid: $bizID, draftEncid: $draftEncid, text: $text, rating: $rating, uploadedPhotoCount: $uploadedPhotoCount, uploadedVideoCount: $uploadedVideoCount, photosWithCaptionsCount: $photosWithCaptionsCount, videosWithCaptionsCount: $videosWithCaptionsCount, warGuidanceSuggestedTopics: $warGuidanceSuggestedTopics, warGuidanceDetectedTopics: $warGuidanceDetectedTopics) { __typename contentType contentId title bodyHtml bodySubtitle bodySubtitleBadgeText progressBar { __typename value max } ynraTitle } } }"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Z)V
    .locals 3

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
    iget-object v0, p0, Lcom/yelp/android/zj0/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/zj0/a;->b:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    instance-of v1, v0, Lcom/yelp/android/ve/s0$c;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "draftEncid"

    .line 25
    .line 26
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v0, Lcom/yelp/android/ve/s0$c;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2, v0}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const-string v0, "text"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/zj0/a;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "rating"

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/ve/b;->b:Lcom/yelp/android/ve/b$e;

    .line 56
    .line 57
    iget v1, p0, Lcom/yelp/android/zj0/a;->d:I

    .line 58
    .line 59
    const-string v2, "uploadedPhotoCount"

    .line 60
    .line 61
    invoke-static {v1, v0, p1, p2, v2}, Lcom/yelp/android/i20/l;->a(ILcom/yelp/android/ve/b$e;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/yelp/android/zj0/a;->e:I

    .line 65
    .line 66
    const-string v2, "uploadedVideoCount"

    .line 67
    .line 68
    invoke-static {v1, v0, p1, p2, v2}, Lcom/yelp/android/i20/l;->a(ILcom/yelp/android/ve/b$e;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/yelp/android/zj0/a;->f:I

    .line 72
    .line 73
    const-string v2, "photosWithCaptionsCount"

    .line 74
    .line 75
    invoke-static {v1, v0, p1, p2, v2}, Lcom/yelp/android/i20/l;->a(ILcom/yelp/android/ve/b$e;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/yelp/android/zj0/a;->g:I

    .line 79
    .line 80
    const-string v2, "videosWithCaptionsCount"

    .line 81
    .line 82
    invoke-static {v1, v0, p1, p2, v2}, Lcom/yelp/android/i20/l;->a(ILcom/yelp/android/ve/b$e;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lcom/yelp/android/zj0/a;->h:I

    .line 86
    .line 87
    const-string v2, "warGuidanceSuggestedTopics"

    .line 88
    .line 89
    invoke-static {v1, v0, p1, p2, v2}, Lcom/yelp/android/i20/l;->a(ILcom/yelp/android/ve/b$e;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/yelp/android/zj0/a;->i:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "warGuidanceDetectedTopics"

    .line 102
    .line 103
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 104
    .line 105
    .line 106
    invoke-static {p3}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iget-object v0, p0, Lcom/yelp/android/zj0/a;->j:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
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
    sget-object v0, Lcom/yelp/android/hk0/a;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v7, Lcom/yelp/android/hk0/a;->d:Ljava/util/List;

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
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/zj0/a;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/yelp/android/zj0/a;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/zj0/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/zj0/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/zj0/a;->b:Lcom/yelp/android/ve/s0;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/zj0/a;->b:Lcom/yelp/android/ve/s0;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/zj0/a;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/zj0/a;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget v0, p0, Lcom/yelp/android/zj0/a;->d:I

    .line 46
    .line 47
    iget v1, p1, Lcom/yelp/android/zj0/a;->d:I

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget v0, p0, Lcom/yelp/android/zj0/a;->e:I

    .line 53
    .line 54
    iget v1, p1, Lcom/yelp/android/zj0/a;->e:I

    .line 55
    .line 56
    if-eq v0, v1, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    iget v0, p0, Lcom/yelp/android/zj0/a;->f:I

    .line 60
    .line 61
    iget v1, p1, Lcom/yelp/android/zj0/a;->f:I

    .line 62
    .line 63
    if-eq v0, v1, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget v0, p0, Lcom/yelp/android/zj0/a;->g:I

    .line 67
    .line 68
    iget v1, p1, Lcom/yelp/android/zj0/a;->g:I

    .line 69
    .line 70
    if-eq v0, v1, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    iget v0, p0, Lcom/yelp/android/zj0/a;->h:I

    .line 74
    .line 75
    iget v1, p1, Lcom/yelp/android/zj0/a;->h:I

    .line 76
    .line 77
    if-eq v0, v1, :cond_9

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/zj0/a;->i:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/yelp/android/zj0/a;->i:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_a

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/zj0/a;->j:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yelp/android/zj0/a;->j:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_b

    .line 100
    .line 101
    :goto_0
    const/4 p1, 0x0

    .line 102
    return p1

    .line 103
    :cond_b
    :goto_1
    const/4 p1, 0x1

    .line 104
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zj0/a;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/zj0/a;->b:Lcom/yelp/android/ve/s0;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/h20/g;->a(Lcom/yelp/android/ve/s0;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/zj0/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/zj0/a;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/yelp/android/zj0/a;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/yelp/android/zj0/a;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/yelp/android/zj0/a;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/yelp/android/zj0/a;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/yelp/android/zj0/a;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lcom/yelp/android/u0/b;->a(ILjava/util/ArrayList;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/yelp/android/zj0/a;->j:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "bfc9ff6389d4bd0b603f64d81d71cad5ce2ccf49df4bacd7c2c06cef510b4563"

    .line 2
    .line 3
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GetInMomentReviewContent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GetInMomentReviewContentQuery(bizID="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/zj0/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", draftEncid="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/zj0/a;->b:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", text="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", rating="

    .line 29
    .line 30
    const-string v2, ", uploadedPhotoCount="

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/zj0/a;->d:I

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/zj0/a;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", uploadedVideoCount="

    .line 40
    .line 41
    const-string v2, ", photosWithCaptionsCount="

    .line 42
    .line 43
    iget v3, p0, Lcom/yelp/android/zj0/a;->e:I

    .line 44
    .line 45
    iget v4, p0, Lcom/yelp/android/zj0/a;->f:I

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", videosWithCaptionsCount="

    .line 51
    .line 52
    const-string v2, ", warGuidanceSuggestedTopics="

    .line 53
    .line 54
    iget v3, p0, Lcom/yelp/android/zj0/a;->g:I

    .line 55
    .line 56
    iget v4, p0, Lcom/yelp/android/zj0/a;->h:I

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/zj0/a;->i:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", warGuidanceDetectedTopics="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/zj0/a;->j:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ")"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
