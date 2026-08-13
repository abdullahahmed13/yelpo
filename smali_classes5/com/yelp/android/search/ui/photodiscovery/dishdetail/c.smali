.class public final Lcom/yelp/android/search/ui/photodiscovery/dishdetail/c;
.super Ljava/lang/Object;
.source "PhotoDiscoveryBizPassportSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/c;->a:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$c;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/c;->a:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$a;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$a;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
