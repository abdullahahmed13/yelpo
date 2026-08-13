.class public abstract Lcom/yelp/android/p92/v;
.super Lcom/yelp/android/p92/r1;
.source "KotlinType.kt"

# interfaces
.implements Lcom/yelp/android/s92/d;


# instance fields
.field public final b:Lcom/yelp/android/p92/n0;

.field public final c:Lcom/yelp/android/p92/n0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V
    .locals 1

    .line 1
    const-string v0, "lowerBound"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upperBound"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/p92/r1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/p92/v;->b:Lcom/yelp/android/p92/n0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/p92/v;->c:Lcom/yelp/android/p92/n0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final H0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/p92/h1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/v;->Q0()Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public I0()Lcom/yelp/android/p92/b1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/v;->Q0()Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->I0()Lcom/yelp/android/p92/b1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final J0()Lcom/yelp/android/p92/c1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/v;->Q0()Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public K0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/v;->Q0()Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public abstract Q0()Lcom/yelp/android/p92/n0;
.end method

.method public abstract R0(Lcom/yelp/android/a92/v;Lcom/yelp/android/a92/v;)Ljava/lang/String;
.end method

.method public p()Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/v;->Q0()Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->p()Lcom/yelp/android/i92/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/a92/m;->c:Lcom/yelp/android/a92/v;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/a92/v;->Z(Lcom/yelp/android/p92/e0;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
