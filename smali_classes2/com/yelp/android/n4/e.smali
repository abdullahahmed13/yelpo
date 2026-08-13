.class public final Lcom/yelp/android/n4/e;
.super Ljava/lang/Object;
.source "PathBuilder.kt"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/n4/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/n4/e;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n4/e;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/n4/g$b;->c:Lcom/yelp/android/n4/g$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(FFFFFF)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/n4/g$k;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/n4/g$k;-><init>(FFFFFF)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/n4/e;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/n4/g$d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/n4/g$d;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/n4/e;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/n4/g$l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/n4/g$l;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/n4/e;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(FF)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/n4/g$e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/n4/g$e;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/n4/e;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(FF)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/n4/g$m;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/n4/g$m;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/n4/e;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(FF)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/n4/g$f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/n4/g$f;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/n4/e;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(FFFF)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/n4/g$p;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/n4/g$p;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/n4/e;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/n4/g$r;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/n4/g$r;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/n4/e;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
