.class public final Lcom/yelp/android/m90/b;
.super Lcom/yelp/android/i22/k;
.source "BusinessPerceivedLoadedTimer.kt"


# instance fields
.field public final j:Lcom/yelp/android/m90/e;

.field public final k:Lcom/yelp/android/i22/k$a$a;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/m90/e;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->BusinessDetailsPerceivedLoaded:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/i22/k;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m90/b;->j:Lcom/yelp/android/m90/e;

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/i22/k$a$a;->a:Lcom/yelp/android/i22/k$a$a;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/m90/b;->k:Lcom/yelp/android/i22/k$a$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/m90/b;->l:Ljava/lang/String;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/m90/b;->m:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/yelp/android/m90/b;->n:J

    .line 9
    .line 10
    invoke-super {p0}, Lcom/yelp/android/i22/k;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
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
    iget-object v1, p0, Lcom/yelp/android/m90/b;->l:Ljava/lang/String;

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
    iget-wide v1, p0, Lcom/yelp/android/m90/b;->m:J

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
    const-string v5, "business_fetched"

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
    iget-wide v1, p0, Lcom/yelp/android/m90/b;->n:J

    .line 32
    .line 33
    cmp-long v3, v1, v3

    .line 34
    .line 35
    if-lez v3, :cond_2

    .line 36
    .line 37
    const-string v3, "header_media_fetched"

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object v0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/m90/b;->m:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/yelp/android/m90/b;->n:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0}, Lcom/yelp/android/i22/k;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final h()Lcom/yelp/android/i22/k$a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m90/b;->k:Lcom/yelp/android/i22/k$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/m90/b;->f()Z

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
    invoke-virtual {p0}, Lcom/yelp/android/m90/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/m90/b;->j:Lcom/yelp/android/m90/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/m90/e;->E4()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/i22/k;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
