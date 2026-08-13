.class public final Lcom/yelp/android/i22/a;
.super Lcom/yelp/android/i22/d;
.source "FramerateTimer.kt"


# instance fields
.field public final f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/analytics/iris/TimingIri;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iri"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/i22/d;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/i22/a;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 3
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
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "activity_name"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/i22/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/i22/a;->g:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "total_frame_count"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/yelp/android/i22/a;->h:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "slow_frame_count"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/yelp/android/i22/a;->i:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "frozen_frame_count"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v1, "androidx_navigation_enabled"

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/yelp/android/i22/a;->j:Z

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "corex_navigation_enabled"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/i22/a;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/i22/a;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/i22/a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/yelp/android/j22/v;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/i22/b;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i22/a;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/i22/a;->j:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method
