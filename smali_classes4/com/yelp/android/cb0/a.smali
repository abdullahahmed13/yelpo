.class public final Lcom/yelp/android/cb0/a;
.super Lcom/yelp/android/t52/d;
.source "HealthDataComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/cb0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cb0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cb0/a;->b:Lcom/yelp/android/cb0/c;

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
    iget-object v0, p0, Lcom/yelp/android/cb0/a;->b:Lcom/yelp/android/cb0/c;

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
    iget-object v0, p0, Lcom/yelp/android/cb0/a;->b:Lcom/yelp/android/cb0/c;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/cb0/c;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->g:Lcom/yelp/android/o71/i;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/o71/d0;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/cb0/c;->n:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/cb0/f;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/yelp/android/o71/d0;->c:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/cb0/b;

    .line 25
    .line 26
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/cb0/b;-><init>(Lcom/yelp/android/cb0/c;Lcom/yelp/android/o71/i;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/cb0/f;-><init>(Ljava/lang/String;Lcom/yelp/android/cb0/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
