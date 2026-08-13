.class public final Lcom/yelp/android/hy1/a;
.super Ljava/lang/Object;
.source "RaqAfterCallPresenter.kt"

# interfaces
.implements Lcom/yelp/android/gy1/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;

.field public final b:Lcom/yelp/android/g91/a;

.field public final c:Lcom/yelp/android/kc1/o;

.field public final d:Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;Lcom/yelp/android/g91/a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;)V
    .locals 1

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/hy1/a;->a:Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/hy1/a;->b:Lcom/yelp/android/g91/a;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/hy1/a;->c:Lcom/yelp/android/kc1/o;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/hy1/a;->d:Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ux/d;)V
    .locals 4

    .line 1
    const-string v0, "iri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->RaqAfterCallDismissed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/hy1/a;->b:Lcom/yelp/android/g91/a;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v1, Lcom/yelp/android/g91/a;->d:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/g91/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    const-string v3, "business_id"

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget v0, v1, Lcom/yelp/android/g91/a;->c:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    const-string v3, "call_duration"

    .line 35
    .line 36
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v2, v1}, [Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    iget-object v2, p0, Lcom/yelp/android/hy1/a;->c:Lcom/yelp/android/kc1/o;

    .line 49
    .line 50
    invoke-virtual {v2, p1, v1, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void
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
