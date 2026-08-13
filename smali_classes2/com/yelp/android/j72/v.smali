.class public abstract Lcom/yelp/android/j72/v;
.super Lcom/yelp/android/j72/z;
.source "PropertyReference1.java"

# interfaces
.implements Lcom/yelp/android/q72/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/j72/z;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/z;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/j72/z;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public computeReflected()Lcom/yelp/android/q72/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/j72/g0;->h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/j72/z;->getReflected()Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/q72/m;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/q72/m;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public bridge synthetic getGetter()Lcom/yelp/android/q72/k$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/j72/v;->getGetter()Lcom/yelp/android/q72/m$a;

    move-result-object v0

    return-object v0
.end method

.method public getGetter()Lcom/yelp/android/q72/m$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/j72/z;->getReflected()Lcom/yelp/android/q72/k;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/q72/m;

    invoke-interface {v0}, Lcom/yelp/android/q72/m;->getGetter()Lcom/yelp/android/q72/m$a;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/yelp/android/q72/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
