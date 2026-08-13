.class public final Lcom/yelp/android/xc0/v;
.super Lcom/yelp/android/z52/a;
.source "TopBusinessHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/o7/a<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/xc0/n$f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xc0/n$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xc0/v;->b:Lcom/yelp/android/xc0/n$f;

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Failed to create view model"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/o7/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/xc0/v;->b:Lcom/yelp/android/xc0/n$f;

    .line 14
    .line 15
    iput-object v0, v1, Lcom/yelp/android/xc0/n$f;->h:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yelp/android/xc0/n$f;->k:Lcom/yelp/android/xc0/n;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->L0:Lcom/yelp/android/a90/j;

    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/yelp/android/a90/j;->a:Z

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, v1, Lcom/yelp/android/xc0/n$f;->h:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->i:Z

    .line 45
    .line 46
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/xc0/n$f;->h:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/xc0/n;->R:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->m:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
