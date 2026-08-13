.class public final Lcom/yelp/android/zw/i;
.super Ljava/lang/Object;
.source "PerfTimingManager.kt"


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i22/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/zw/i;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/i22/d;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/analytics/iris/TimingIri;->ApplicationFullColdStart:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/i22/d;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/ux/d;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "ApplicationFullColdStart"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/i22/d;

    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/analytics/iris/TimingIri;->HomeStartup:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/i22/d;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/ux/d;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "HomeOverallStartup"

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/i22/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zw/i;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/i22/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v1, " isn\'t initialized in PerfTimingManager"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/zw/i;->a(Ljava/lang/String;)Lcom/yelp/android/i22/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/yelp/android/j22/v;->b:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/zw/i;->a(Ljava/lang/String;)Lcom/yelp/android/i22/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/j22/v;->b()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/yelp/android/zw/i;->a(Ljava/lang/String;)Lcom/yelp/android/i22/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p1, Lcom/yelp/android/i22/d;->d:Lcom/yelp/android/kc1/o;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/i22/d;->c()Lcom/yelp/android/zw/m;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/yelp/android/kc1/o;->k(Lcom/yelp/android/zw/f;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
