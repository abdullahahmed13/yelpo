.class public final Lcom/yelp/android/featurelib/chaos/ui/InvalidImageUrlException;
.super Lcom/yelp/android/featurelib/chaos/ui/ChaosEventException;
.source "ChaosContract.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/InvalidImageUrlException;",
        "Lcom/yelp/android/featurelib/chaos/ui/ChaosEventException;",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "invalidUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ny0/b$j;

    .line 7
    .line 8
    const-string v1, "Invalid URL"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/ny0/b$g;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/yelp/android/ny0/b$g;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    new-array p1, p1, [Lcom/yelp/android/ny0/b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, p1, v2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object v1, p1, v0

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/yelp/android/featurelib/chaos/ui/ChaosEventException;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
