.class public final Lcom/yelp/android/i22/g;
.super Lcom/yelp/android/i22/d;
.source "ScreenTransitionTimers.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/analytics/iris/TimingIri;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/analytics/iris/TimingIri;)V
    .locals 1

    .line 1
    const-string v0, "iri"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/i22/d;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/ux/d;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/i22/g;->f:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 10
    .line 11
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/i22/f;->a:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/i22/g;->f:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "corex_navigation_enabled"

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v0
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
