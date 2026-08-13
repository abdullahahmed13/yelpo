.class public abstract Lcom/yelp/android/l91/g;
.super Ljava/lang/Object;
.source "DisplayableImage.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final R()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Medium:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Square:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/l91/g;->b(Lcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b(Lcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "aspect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/l91/g;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lcom/yelp/android/ui/util/PhotoConfig$Size;->type:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->shape:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/l91/g;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/wc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method
