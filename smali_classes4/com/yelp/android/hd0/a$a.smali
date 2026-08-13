.class public final Lcom/yelp/android/hd0/a$a;
.super Lcom/yelp/android/t52/a;
.source "NotifyPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/hd0/a;->H0(ZZLjava/lang/String;Lcom/yelp/android/hd0/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/hd0/a$b;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/hd0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hd0/a;Lcom/yelp/android/hd0/a$b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hd0/a$a;->d:Lcom/yelp/android/hd0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/hd0/a$a;->b:Lcom/yelp/android/hd0/a$b;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/hd0/a$a;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hd0/a$a;->b:Lcom/yelp/android/hd0/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lcom/yelp/android/hd0/a$a;->c:Z

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/hd0/a$b;->a(ZZ)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/hd0/a$a;->d:Lcom/yelp/android/hd0/a;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/hd0/a;->g:Lcom/yelp/android/d21/g;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/yelp/android/d21/g;->h()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Lcom/yelp/android/hd0/a$b;->b(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Lcom/yelp/android/hd0/a$a;->c:Z

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yelp/android/hd0/a$a;->b:Lcom/yelp/android/hd0/a$b;

    .line 5
    .line 6
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/hd0/a$b;->a(ZZ)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p1, 0x7f1312c1

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v2, p1}, Lcom/yelp/android/hd0/a$b;->onError(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
