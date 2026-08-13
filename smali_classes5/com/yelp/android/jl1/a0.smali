.class public final Lcom/yelp/android/jl1/a0;
.super Ljava/lang/Object;
.source "SearchNetworkRepository.java"

# interfaces
.implements Lcom/yelp/android/y42/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/t<",
        "Lcom/yelp/android/model/search/network/BusinessSearchResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/network/search/SearchRequest;


# direct methods
.method public constructor <init>(Lcom/yelp/android/network/search/SearchRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/a0;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/jl1/z;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/jl1/z;-><init>(Lcom/yelp/android/m52/b$a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/jl1/a0;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 7
    .line 8
    iput-object v0, p1, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/network/search/SearchRequest;->B0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
