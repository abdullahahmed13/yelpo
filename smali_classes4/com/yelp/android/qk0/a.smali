.class public final Lcom/yelp/android/qk0/a;
.super Lcom/yelp/android/xy/j;
.source "ReviewFeedbackPresenter.java"

# interfaces
.implements Lcom/yelp/android/l12/b$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/f02/a;",
        "Lcom/yelp/android/db1/f;",
        ">;",
        "Lcom/yelp/android/l12/b$a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/dk0/a;

.field public final h:Lcom/yelp/android/kc1/o;

.field public i:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dk0/a;Lcom/yelp/android/dz/b;Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;Lcom/yelp/android/db1/f;Lcom/yelp/android/kc1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk0/a;->g:Lcom/yelp/android/dk0/a;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/yelp/android/qk0/a;->h:Lcom/yelp/android/kc1/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk0/a;->i:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/db1/f;

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/yelp/android/db1/r;->c:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/db1/r;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 29
    .line 30
    check-cast v1, Lcom/yelp/android/f02/a;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/f02/a;->showLoadingSpinner()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/db1/r;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/db1/r;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/yelp/android/qk0/a;->g:Lcom/yelp/android/dk0/a;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/dk0/a;->m(ILjava/lang/String;)Lcom/yelp/android/j52/v;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/yelp/android/qk0/a$a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/yelp/android/qk0/a$a;-><init>(Lcom/yelp/android/qk0/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/yelp/android/qk0/a;->i:Lcom/yelp/android/z42/b;

    .line 59
    .line 60
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/qk0/a;->H0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/qk0/a;->H0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
