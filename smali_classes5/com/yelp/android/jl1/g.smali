.class public final synthetic Lcom/yelp/android/jl1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jl1/k;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jl1/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/g;->a:Lcom/yelp/android/jl1/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jl1/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 2
    .line 3
    const-string v0, "businessSearchResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->j()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/jl1/g;->a:Lcom/yelp/android/jl1/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->f()Lcom/yelp/android/cv0/u1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/jl1/k$a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/jl1/g;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/jl1/k$a;->a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
