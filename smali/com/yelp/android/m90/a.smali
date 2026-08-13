.class public final Lcom/yelp/android/m90/a;
.super Lcom/yelp/android/i22/k;
.source "BusinessFullyLoadedTimer.kt"


# instance fields
.field public final j:Lcom/yelp/android/i22/k$a$a;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->BusinessDetailsFullyLoaded:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/i22/k;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/i22/k$a$a;->a:Lcom/yelp/android/i22/k$a$a;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/m90/a;->j:Lcom/yelp/android/i22/k$a$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/m90/a;->k:Ljava/lang/String;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/m90/a;->l:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/yelp/android/m90/a;->m:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/yelp/android/m90/a;->n:J

    .line 11
    .line 12
    invoke-super {p0}, Lcom/yelp/android/i22/k;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final d()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/yelp/android/i22/k;->d()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/m90/a;->k:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v2, "business_request_id"

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-wide v1, p0, Lcom/yelp/android/m90/a;->l:J

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v5, v1, v3

    .line 19
    .line 20
    if-lez v5, :cond_1

    .line 21
    .line 22
    const-string v5, "components_created"

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-wide v1, p0, Lcom/yelp/android/m90/a;->m:J

    .line 32
    .line 33
    cmp-long v5, v1, v3

    .line 34
    .line 35
    if-lez v5, :cond_2

    .line 36
    .line 37
    const-string v5, "business_fetched"

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-wide v1, p0, Lcom/yelp/android/m90/a;->n:J

    .line 47
    .line 48
    cmp-long v3, v1, v3

    .line 49
    .line 50
    if-lez v3, :cond_3

    .line 51
    .line 52
    const-string v3, "header_media_fetched"

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3
    return-object v0
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/m90/a;->m:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/yelp/android/m90/a;->l:J

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/yelp/android/m90/a;->n:J

    .line 6
    .line 7
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0}, Lcom/yelp/android/i22/k;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final h()Lcom/yelp/android/i22/k$a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m90/a;->j:Lcom/yelp/android/i22/k$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/m90/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/m90/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/i22/k;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
