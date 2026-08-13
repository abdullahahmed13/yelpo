.class public final Lcom/yelp/android/ow/g;
.super Ljava/lang/Object;
.source "JsonUtf8Writer.java"

# interfaces
.implements Lcom/yelp/android/yb2/c0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ow/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ow/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ow/g;->a:Lcom/yelp/android/ow/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ow/g;->a:Lcom/yelp/android/ow/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ow/j;->q()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lcom/yelp/android/ow/j;->a:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, -0x1

    .line 14
    .line 15
    iput v2, v0, Lcom/yelp/android/ow/j;->a:I

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ow/j;->d:[I

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x2

    .line 20
    .line 21
    aget v2, v0, v1

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    aput v2, v0, v1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ow/g;->a:Lcom/yelp/android/ow/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ow/h;->h:Lcom/yelp/android/yb2/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()Lcom/yelp/android/yb2/f0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/yb2/f0;->d:Lcom/yelp/android/yb2/f0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0(Lcom/yelp/android/yb2/g;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ow/g;->a:Lcom/yelp/android/ow/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ow/h;->h:Lcom/yelp/android/yb2/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/yb2/g;->t0(Lcom/yelp/android/yb2/g;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
