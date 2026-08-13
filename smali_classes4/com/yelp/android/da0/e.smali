.class public final Lcom/yelp/android/da0/e;
.super Lcom/yelp/android/z52/a;
.source "BasicBizInfoComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/j22/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/da0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/da0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/da0/e;->b:Lcom/yelp/android/da0/j;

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/da0/e;->b:Lcom/yelp/android/da0/j;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    iget v0, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 6
    .line 7
    iget p1, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/da0/e;->b:Lcom/yelp/android/da0/j;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/yelp/android/da0/j;->m:Lcom/yelp/android/l71/k;

    .line 12
    .line 13
    iget v3, v3, Lcom/yelp/android/l71/i1;->k:I

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->MESSAGE_BUSINESS_SUCCESS:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->e:Landroid/content/Intent;

    .line 30
    .line 31
    iget-object v0, v2, Lcom/yelp/android/da0/j;->p:Lcom/yelp/android/xz/c;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
