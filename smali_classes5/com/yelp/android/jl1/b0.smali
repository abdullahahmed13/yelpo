.class public final Lcom/yelp/android/jl1/b0;
.super Lcom/yelp/android/kc1/b$b;
.source "SearchNetworkRepository.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/pb1/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/m52/b$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m52/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jl1/b0;->a:Lcom/yelp/android/m52/b$a;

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
    iget-object p1, p0, Lcom/yelp/android/jl1/b0;->a:Lcom/yelp/android/m52/b$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/jl1/b0;->a:Lcom/yelp/android/m52/b$a;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/pb1/e;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/jl1/b0;->a:Lcom/yelp/android/m52/b$a;

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
