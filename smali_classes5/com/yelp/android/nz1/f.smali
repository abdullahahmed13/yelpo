.class public final Lcom/yelp/android/nz1/f;
.super Lcom/yelp/android/xy/j;
.source "UserReviewsPresenter.java"

# interfaces
.implements Lcom/yelp/android/nz1/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/nz1/d;",
        "Lcom/yelp/android/qa1/c;",
        ">;",
        "Lcom/yelp/android/nz1/c;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cv0/n;

.field public final h:Lcom/yelp/android/wv0/g;

.field public final i:Lcom/yelp/android/bc1/h;

.field public final j:Lcom/yelp/android/cv0/b;

.field public k:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/wv0/g;Lcom/yelp/android/bc1/h;Lcom/yelp/android/cv0/b;Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/profile/reviews/ActivityUserReviews;Lcom/yelp/android/qa1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5, p6, p7}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nz1/f;->g:Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nz1/f;->h:Lcom/yelp/android/wv0/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/nz1/f;->i:Lcom/yelp/android/bc1/h;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/nz1/f;->j:Lcom/yelp/android/cv0/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final H0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/cb1/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    move-object v0, v1

    .line 14
    check-cast v0, Lcom/yelp/android/qa1/c;

    .line 15
    .line 16
    iget v0, v0, Lcom/yelp/android/qa1/g;->d:I

    .line 17
    .line 18
    rem-int/2addr p1, v0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    check-cast v1, Lcom/yelp/android/qa1/c;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, v1, Lcom/yelp/android/qa1/g;->c:Z

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/nz1/d;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/nz1/d;->j2()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/qa1/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/qa1/g;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 17
    .line 18
    check-cast v1, Lcom/yelp/android/nz1/d;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/qa1/g;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/yelp/android/nz1/d;->e6(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/qa1/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/qa1/c;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/yelp/android/nz1/f;->g:Lcom/yelp/android/cv0/n;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cv0/n;->y(Ljava/lang/String;Z)Lcom/yelp/android/j52/v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/nz1/f$a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/nz1/f$a;-><init>(Lcom/yelp/android/nz1/f;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 23
    .line 24
    .line 25
    return-void
.end method
