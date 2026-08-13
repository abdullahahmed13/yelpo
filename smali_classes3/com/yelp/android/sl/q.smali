.class public final Lcom/yelp/android/sl/q;
.super Lcom/yelp/android/sl/l;
.source "PieData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/sl/l<",
        "Lcom/yelp/android/wl/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sl/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(I)Lcom/yelp/android/wl/e;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/sl/q;->k()Lcom/yelp/android/wl/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final e(Lcom/yelp/android/ul/d;)Lcom/yelp/android/sl/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/sl/q;->k()Lcom/yelp/android/wl/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, p1, Lcom/yelp/android/ul/d;->a:F

    .line 6
    .line 7
    float-to-int p1, p1

    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final k()Lcom/yelp/android/wl/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/yelp/android/wl/i;

    .line 9
    .line 10
    return-object v0
.end method

.method public final l()F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/sl/q;->k()Lcom/yelp/android/wl/i;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->G0()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/sl/q;->k()Lcom/yelp/android/wl/i;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2, v1}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/sl/r;

    .line 22
    .line 23
    iget v2, v2, Lcom/yelp/android/sl/g;->a:F

    .line 24
    .line 25
    add-float/2addr v0, v2

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v0
.end method
