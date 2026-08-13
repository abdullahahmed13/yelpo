.class public final Lcom/yelp/android/ea0/f;
.super Lcom/yelp/android/t52/d;
.source "BizClaimHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ea0/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ea0/f;->b:Lcom/yelp/android/ea0/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea0/f;->b:Lcom/yelp/android/ea0/h;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ea0/f;->b:Lcom/yelp/android/ea0/h;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/ea0/h;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/ea0/h;->m:Lcom/yelp/android/g20/a$a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/yelp/android/g20/a$a;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/g20/a$a;->a()Lcom/yelp/android/k71/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-boolean v2, p1, Lcom/yelp/android/k71/a;->d:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/ea0/h;->V5()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/ea0/h;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/yelp/android/ea0/h;->s:Lcom/yelp/android/z42/b;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yelp/android/ea0/h;->k:Lcom/yelp/android/cz/e;

    .line 41
    .line 42
    iget-object v4, v0, Lcom/yelp/android/ea0/h;->o:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/yelp/android/x30/h;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/g20/a$a;->b()Lcom/yelp/android/k71/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v4, v2, v1}, Lcom/yelp/android/x30/h;->z(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/yelp/android/ea0/g;

    .line 61
    .line 62
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/ea0/g;-><init>(Lcom/yelp/android/ea0/h;Lcom/yelp/android/k71/a;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v1, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Lcom/yelp/android/ea0/h;->s:Lcom/yelp/android/z42/b;

    .line 70
    .line 71
    :cond_1
    return-void
.end method
