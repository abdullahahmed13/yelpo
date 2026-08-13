.class public final Lcom/yelp/android/search/ui/maplist/exceptions/InfiniteLoadingException;
.super Ljava/lang/Exception;
.source "InfiniteLoadingException.kt"

# interfaces
.implements Lcom/yelp/android/a22/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/maplist/exceptions/InfiniteLoadingException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Lcom/yelp/android/a22/b;",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    const-string v0, "Loading state was being displayed for several seconds until onDestroyView."

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/search/ui/maplist/exceptions/InfiniteLoadingException;->a:I

    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/yelp/android/search/ui/maplist/exceptions/InfiniteLoadingException;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final debugInfo()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yelp/android/e22/a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/search/ui/maplist/exceptions/InfiniteLoadingException;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/ml1/a;->a:Lcom/yelp/android/e22/a;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/maplist/exceptions/InfiniteLoadingException;->b:Z

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/ml1/a;->b:Lcom/yelp/android/e22/a;

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v1, v2}, [Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
