.class public abstract Lcom/yelp/android/zk/n;
.super Lcom/yelp/android/zk/i;
.source "AnnotatedWithParams.java"


# instance fields
.field public final c:[Lcom/yelp/android/zk/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zk/h0;Lcom/yelp/android/zk/q;[Lcom/yelp/android/zk/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/zk/i;-><init>(Lcom/yelp/android/zk/h0;Lcom/yelp/android/zk/q;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/zk/n;->c:[Lcom/yelp/android/zk/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract A()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract B([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract C(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final D(I)Lcom/yelp/android/zk/m;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/zk/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/zk/n;->F(I)Lcom/yelp/android/sk/f;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, Lcom/yelp/android/zk/n;->c:[Lcom/yelp/android/zk/q;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    array-length v3, v1

    .line 14
    if-ge p1, v3, :cond_0

    .line 15
    .line 16
    aget-object v1, v1, p1

    .line 17
    .line 18
    :goto_0
    move-object v4, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/zk/i;->a:Lcom/yelp/android/zk/h0;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move v5, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/zk/m;-><init>(Lcom/yelp/android/zk/n;Lcom/yelp/android/sk/f;Lcom/yelp/android/zk/h0;Lcom/yelp/android/zk/q;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public abstract E()I
.end method

.method public abstract F(I)Lcom/yelp/android/sk/f;
.end method

.method public abstract G(I)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
