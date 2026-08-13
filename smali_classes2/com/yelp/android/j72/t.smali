.class public abstract Lcom/yelp/android/j72/t;
.super Lcom/yelp/android/j72/z;
.source "PropertyReference0.java"

# interfaces
.implements Lcom/yelp/android/q72/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/j72/z;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final computeReflected()Lcom/yelp/android/q72/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/j72/g0;->g(Lcom/yelp/android/j72/t;)Lcom/yelp/android/q72/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic getGetter()Lcom/yelp/android/q72/k$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/j72/t;->getGetter()Lcom/yelp/android/q72/l$a;

    move-result-object v0

    return-object v0
.end method

.method public final getGetter()Lcom/yelp/android/q72/l$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/j72/z;->getReflected()Lcom/yelp/android/q72/k;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/q72/l;

    invoke-interface {v0}, Lcom/yelp/android/q72/l;->getGetter()Lcom/yelp/android/q72/l$a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/q72/l;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
