.class public final Lcom/yelp/android/ea0/a;
.super Lcom/yelp/android/t52/d;
.source "BizClaimFooterComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ea0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ea0/a;->b:Lcom/yelp/android/ea0/c;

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
    iget-object v0, p0, Lcom/yelp/android/ea0/a;->b:Lcom/yelp/android/ea0/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ea0/a;->b:Lcom/yelp/android/ea0/c;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/ea0/c;->s:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/ea0/c;->p:Lcom/yelp/android/g20/a$a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/yelp/android/g20/a$a;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lcom/yelp/android/ea0/c;->r:Lcom/yelp/android/z42/b;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Lcom/yelp/android/ea0/c;->k:Lcom/yelp/android/cz/e;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/yelp/android/ea0/c;->o:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/x30/h;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/yelp/android/ea0/c;->s:Lcom/yelp/android/model/bizpage/network/a;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/g20/a$a;->b()Lcom/yelp/android/k71/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/x30/h;->z(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/yelp/android/ea0/b;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Lcom/yelp/android/ea0/b;-><init>(Lcom/yelp/android/ea0/c;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v0, Lcom/yelp/android/ea0/c;->r:Lcom/yelp/android/z42/b;

    .line 56
    .line 57
    :cond_0
    return-void
.end method
