.class public final synthetic Lcom/yelp/android/ir0/d$a;
.super Lcom/yelp/android/j72/k;
.source "RespondToReviewComponent.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ir0/d;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ir0/d;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/yelp/android/ir0/d;->n:Z

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ir0/d;->l:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/gx0/a;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/yelp/android/ir0/d;->f:Lcom/yelp/android/ir0/l;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/yelp/android/ir0/l;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v3, Lcom/yelp/android/ir0/l;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "dismissed_undo"

    .line 25
    .line 26
    invoke-direct {v2, v4, v5, v6}, Lcom/yelp/android/gx0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/ir0/d;->k:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 39
    .line 40
    iget-object v2, v3, Lcom/yelp/android/ir0/l;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "respond_to_review_dismiss"

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/ay/h;->k(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/ir0/d;->j:Lcom/yelp/android/y42/p;

    .line 62
    .line 63
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;->ON_BUSINESS_OWNER_STATE_CHANGE:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReviewsComponentInteraction;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object v0
.end method
