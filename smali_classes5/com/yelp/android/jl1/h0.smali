.class public final synthetic Lcom/yelp/android/jl1/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jl1/i0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jl1/i0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/h0;->a:Lcom/yelp/android/jl1/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jl1/h0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jl1/h0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jl1/h0;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/nb1/n;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/jl1/h0;->a:Lcom/yelp/android/jl1/i0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/jl1/i0;->b:Lcom/yelp/android/jl1/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->f()Lcom/yelp/android/cv0/u1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/jl1/k$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/jl1/k$a;->a:Lcom/yelp/android/jl1/k;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/jl1/k;->f:Lcom/yelp/android/zy/d;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/jl1/h0;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/jl1/h0;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/jl1/h0;->d:Ljava/lang/String;

    .line 27
    .line 28
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
