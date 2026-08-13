.class public abstract Lcom/yelp/android/p92/p;
.super Lcom/yelp/android/p92/o;
.source "KotlinTypeFactory.kt"


# instance fields
.field public final b:Lcom/yelp/android/p92/n0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p92/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p92/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p92/p;->b:Lcom/yelp/android/p92/n0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Q0(Z)Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/o;->K0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p92/p;->b:Lcom/yelp/android/p92/n0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/p92/n0;->Q0(Z)Lcom/yelp/android/p92/n0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/p92/o;->I0()Lcom/yelp/android/p92/b1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/p92/n0;->R0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/n0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final R0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/p92/o;->I0()Lcom/yelp/android/p92/b1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/p92/p0;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/p92/p0;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/b1;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object p0
.end method

.method public final S0()Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/p;->b:Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    return-object v0
.end method
