.class public final Lcom/yelp/android/jl1/c0;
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
.field public final synthetic a:Lcom/yelp/android/kd1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kd1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/c0;->a:Lcom/yelp/android/kd1/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/jl1/b0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/jl1/b0;-><init>(Lcom/yelp/android/m52/b$a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/jl1/c0;->a:Lcom/yelp/android/kd1/h;

    .line 7
    .line 8
    iput-object v0, p1, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/kd1/h;->k:Lcom/yelp/android/kd1/i;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/kd1/i;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/kd1/i;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/kd1/i;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v3, "ad_biz_ids"

    .line 28
    .line 29
    invoke-virtual {p1, v3, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string v1, "biz_ids"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const-string v1, "search_response_context"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
