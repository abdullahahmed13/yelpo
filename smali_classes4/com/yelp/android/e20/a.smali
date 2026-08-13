.class public final Lcom/yelp/android/e20/a;
.super Lcom/yelp/android/xy/j;
.source "BizClaimSuccessPresenter.java"

# interfaces
.implements Lcom/yelp/android/az/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/xw1/a;",
        "Lcom/yelp/android/h71/d;",
        ">;",
        "Lcom/yelp/android/az/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/g20/a$a;

.field public final h:Lcom/yelp/android/h71/d;

.field public final i:Lcom/yelp/android/hx/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;Lcom/yelp/android/h71/d;Lcom/yelp/android/g20/a$a;Lcom/yelp/android/hx/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/e20/a;->h:Lcom/yelp/android/h71/d;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/e20/a;->g:Lcom/yelp/android/g20/a$a;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/e20/a;->i:Lcom/yelp/android/hx/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final H0(Lcom/yelp/android/analytics/bizaction/BizActions;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/analytics/bizaction/BizActions;->getNamespace()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/analytics/bizaction/BizActions;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p1, p0, Lcom/yelp/android/e20/a;->g:Lcom/yelp/android/g20/a$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/g20/a$a;->a()Lcom/yelp/android/k71/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, v0, Lcom/yelp/android/k71/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/g20/a$a;->b()Lcom/yelp/android/k71/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v4, p1, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    iget-object v0, p0, Lcom/yelp/android/e20/a;->i:Lcom/yelp/android/hx/b;

    .line 25
    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/hx/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/z50/a;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/e20/a;->g:Lcom/yelp/android/g20/a$a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/yelp/android/g20/a$a;->a()Lcom/yelp/android/k71/a;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    check-cast v3, Lcom/yelp/android/xw1/a;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/yelp/android/xw1/a;->c0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v4, Lcom/yelp/android/analytics/bizaction/BizActions;->VERIFICATION_SUCCESS_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Lcom/yelp/android/e20/a;->H0(Lcom/yelp/android/analytics/bizaction/BizActions;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, v2, Lcom/yelp/android/k71/a;->d:Z

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/yelp/android/g20/a$a;->d(Lcom/yelp/android/k71/a;)V

    .line 28
    .line 29
    .line 30
    check-cast v3, Lcom/yelp/android/xw1/a;

    .line 31
    .line 32
    iget-object v0, v2, Lcom/yelp/android/k71/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3, v0}, Lcom/yelp/android/xw1/a;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/e20/a;->h:Lcom/yelp/android/h71/d;

    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/yelp/android/h71/d;->a:Z

    .line 40
    .line 41
    invoke-interface {v3, v1}, Lcom/yelp/android/xw1/a;->l5(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v2, Lcom/yelp/android/k71/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v3, v1}, Lcom/yelp/android/xw1/a;->g1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, v0, Lcom/yelp/android/h71/d;->a:Z

    .line 50
    .line 51
    invoke-interface {v3, v0}, Lcom/yelp/android/xw1/a;->P6(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/e20/a;->g:Lcom/yelp/android/g20/a$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/g20/a$a;->a()Lcom/yelp/android/k71/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/xw1/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/xw1/a;->c0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
