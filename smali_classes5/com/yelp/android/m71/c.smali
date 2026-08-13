.class public final Lcom/yelp/android/m71/c;
.super Lcom/yelp/android/c71/a;
.source "AnswerVoteResponseModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l71/f;",
        "Lcom/yelp/android/o71/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/o71/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/l71/f;

    .line 8
    .line 9
    iget p1, p1, Lcom/yelp/android/o71/w;->a:I

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yelp/android/l71/e1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, v0, Lcom/yelp/android/l71/e1;->a:I

    .line 15
    .line 16
    return-object v0
.end method
