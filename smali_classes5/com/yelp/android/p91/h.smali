.class public final Lcom/yelp/android/p91/h;
.super Lcom/yelp/android/c71/a;
.source "MessageAttachmentModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/l;",
        "Lcom/yelp/android/s91/j;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/s91/j;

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
    new-instance v0, Lcom/yelp/android/l91/l;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/s91/o0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/s91/o0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yelp/android/s91/o0;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/s91/o0;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/l91/i0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/l91/i0;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/yelp/android/l91/i0;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, v0, Lcom/yelp/android/l91/i0;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/yelp/android/l91/i0;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method
