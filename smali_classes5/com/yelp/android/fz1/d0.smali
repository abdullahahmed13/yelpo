.class public final Lcom/yelp/android/fz1/d0;
.super Lcom/yelp/android/z52/a;
.source "FoodOrderingMenuListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/j22/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/fz1/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fz1/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fz1/d0;->b:Lcom/yelp/android/fz1/e0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fz1/d0;->b:Lcom/yelp/android/fz1/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/fz1/q;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/fz1/q;->e(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fz1/d0;->b:Lcom/yelp/android/fz1/e0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    iget v2, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 8
    .line 9
    iget v3, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 12
    .line 13
    const/16 v4, 0x429

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    if-ne v3, v5, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/yelp/android/fz1/q;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/fz1/q;->finish()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/16 v4, 0x42a

    .line 27
    .line 28
    if-ne v2, v4, :cond_2

    .line 29
    .line 30
    if-ne v3, v5, :cond_1

    .line 31
    .line 32
    check-cast v1, Lcom/yelp/android/fz1/q;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/fz1/q;->finish()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-string v1, "user.profile"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/vb1/b;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/fz1/e0;->q:Lcom/yelp/android/vb1/b;

    .line 49
    .line 50
    const-string v1, "extra.payment_instrument_id"

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/yelp/android/fz1/e0;->r:Ljava/lang/String;

    .line 57
    .line 58
    const-string v1, "extra.payment_type"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/yelp/android/fz1/e0;->t:Ljava/lang/String;

    .line 65
    .line 66
    const-string v1, "extra.contact_free_delivery_request"

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-boolean p1, v0, Lcom/yelp/android/fz1/e0;->s:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method
