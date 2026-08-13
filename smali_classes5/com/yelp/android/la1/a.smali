.class public final Lcom/yelp/android/la1/a;
.super Lcom/yelp/android/c71/a;
.source "PreferenceAnswerModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ka1/a;",
        "Lcom/yelp/android/ma1/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ma1/a;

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
    new-instance v0, Lcom/yelp/android/ka1/a;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/ma1/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/ma1/d;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ma1/d;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/yelp/android/ka1/g;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/ka1/g;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/yelp/android/ka1/g;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/yelp/android/ka1/g;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method
