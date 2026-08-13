.class public final Lcom/yelp/android/hm1/m0$c;
.super Lcom/yelp/android/kc1/b$b;
.source "SearchSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/hm1/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/pb1/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/hm1/m0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hm1/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hm1/m0$c;->a:Lcom/yelp/android/hm1/m0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/pb1/e;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hm1/m0$c;->a:Lcom/yelp/android/hm1/m0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yelp/android/hm1/m0;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const-string v0, "No Providers enabled"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final b(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/m0$c;->a:Lcom/yelp/android/hm1/m0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/hm1/m0;->c:Lcom/yelp/android/search/ui/maplist/f$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/search/ui/maplist/f$a;->b(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/pb1/e;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/kd1/h;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p2, "SearchSession-SearchAsyncRequest: This shouldn\'t get called, eh?"

    .line 8
    .line 9
    invoke-static {p2}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/pd1/a;

    .line 13
    .line 14
    const-string v0, "Unknown error"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/pd1/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/hm1/m0$c;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Lcom/yelp/android/hm1/s0;

    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/hm1/s0;-><init>(Lcom/yelp/android/hm1/m0$c;Lcom/yelp/android/pb1/e;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/h52/k;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/yelp/android/h52/k;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/hm1/m0$c;->a:Lcom/yelp/android/hm1/m0;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/yelp/android/hm1/m0;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
