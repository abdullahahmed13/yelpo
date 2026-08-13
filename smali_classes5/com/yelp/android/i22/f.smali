.class public final Lcom/yelp/android/i22/f;
.super Ljava/lang/Object;
.source "ScreenTransitionTimers.kt"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/analytics/iris/TimingIri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToSearchResultsFragment:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToBusinessPageFragment:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/analytics/iris/TimingIri;->SearchToBusinessPageFragmentTimer:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/analytics/iris/TimingIri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yelp/android/i22/f;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lcom/yelp/android/analytics/iris/TimingIri;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/yelp/android/i22/e;->a(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final b(Lcom/yelp/android/analytics/iris/TimingIri;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/yelp/android/i22/e;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
