.class public final Lcom/yelp/android/x1/f3;
.super Ljava/lang/Object;
.source "VectorizedAnimationSpec.kt"

# interfaces
.implements Lcom/yelp/android/x1/x2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/yelp/android/x1/t;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/x1/x2<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/x1/y2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/y2<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLcom/yelp/android/x1/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFTV;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/x1/v2;->a:[I

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/x1/t2;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/x1/t2;-><init>(FFLcom/yelp/android/x1/t;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/yelp/android/x1/u2;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/x1/u2;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/x1/y2;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/yelp/android/x1/y2;-><init>(Lcom/yelp/android/x1/v;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/x1/f3;->a:Lcom/yelp/android/x1/y2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/f3;->a:Lcom/yelp/android/x1/y2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final b(Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)J"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/f3;->a:Lcom/yelp/android/x1/y2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/x1/y2;->b(Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final d(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/f3;->a:Lcom/yelp/android/x1/y2;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/x1/y2;->d(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final f(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/f3;->a:Lcom/yelp/android/x1/y2;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/x1/y2;->f(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final g(Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/f3;->a:Lcom/yelp/android/x1/y2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/x1/y2;->g(Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
