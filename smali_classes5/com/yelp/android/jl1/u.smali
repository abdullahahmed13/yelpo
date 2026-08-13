.class public final synthetic Lcom/yelp/android/jl1/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jl1/u;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/u;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/jl1/w;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    const-string v1, "it"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lcom/yelp/android/jl1/w;->g:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/kl1/c;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p1, Lcom/yelp/android/kl1/c;->b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 22
    .line 23
    iput-object v0, p1, Lcom/yelp/android/kl1/c;->c:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 24
    .line 25
    iput-object v0, p1, Lcom/yelp/android/kl1/c;->e:Lcom/yelp/android/vl1/m3;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p1, Lcom/yelp/android/kl1/c;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p1, Lcom/yelp/android/kl1/c;->g:Z

    .line 31
    .line 32
    iput-boolean v0, p1, Lcom/yelp/android/kl1/c;->h:Z

    .line 33
    .line 34
    iput-boolean v0, p1, Lcom/yelp/android/kl1/c;->i:Z

    .line 35
    .line 36
    return-void
.end method
