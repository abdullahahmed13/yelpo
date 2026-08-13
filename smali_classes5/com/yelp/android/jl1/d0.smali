.class public final Lcom/yelp/android/jl1/d0;
.super Lcom/yelp/android/kc1/b$b;
.source "SearchNetworkRepository.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/m52/b$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m52/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jl1/d0;->a:Lcom/yelp/android/m52/b$a;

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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jl1/d0;->a:Lcom/yelp/android/m52/b$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/kd1/r;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/lb1/h0;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/kd1/r;->B:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/kd1/r;->z:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/yelp/android/lb1/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/jl1/d0;->a:Lcom/yelp/android/m52/b$a;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
