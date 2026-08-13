.class public final Lcom/yelp/android/hm1/o0;
.super Ljava/lang/Object;
.source "SearchSession.java"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/pd1/f;

.field public final synthetic b:Lcom/yelp/android/hm1/m0$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hm1/m0$b;Lcom/yelp/android/pd1/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/o0;->b:Lcom/yelp/android/hm1/m0$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm1/o0;->a:Lcom/yelp/android/pd1/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/hm1/o0;->b:Lcom/yelp/android/hm1/m0$b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 6
    .line 7
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 18
    .line 19
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/util/exceptions/YelpException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/hm1/m0;->c:Lcom/yelp/android/search/ui/maplist/f$a;

    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/pd1/a;

    .line 25
    .line 26
    const-string v4, "Error occurred during search request."

    .line 27
    .line 28
    invoke-direct {v3, v4, p1}, Lcom/yelp/android/pd1/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/hm1/o0;->a:Lcom/yelp/android/pd1/f;

    .line 32
    .line 33
    invoke-virtual {v2, p1, v3}, Lcom/yelp/android/search/ui/maplist/f$a;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lcom/yelp/android/hm1/m0;->u:Lcom/yelp/android/y52/d;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
