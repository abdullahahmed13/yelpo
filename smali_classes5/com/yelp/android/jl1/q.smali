.class public final synthetic Lcom/yelp/android/jl1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jl1/w;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jl1/w;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/q;->a:Lcom/yelp/android/jl1/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jl1/q;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/lb1/h0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/jl1/q;->a:Lcom/yelp/android/jl1/w;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->f()Lcom/yelp/android/cv0/u1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/jl1/k$a;

    .line 12
    .line 13
    const-string v1, "locationPrefix"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/jl1/q;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/jl1/k$a;->a:Lcom/yelp/android/jl1/k;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/jl1/k;->h:Lcom/yelp/android/zy/d;

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
