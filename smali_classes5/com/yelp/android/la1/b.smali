.class public final Lcom/yelp/android/la1/b;
.super Lcom/yelp/android/c71/a;
.source "PreferenceQuestionModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ka1/b;",
        "Lcom/yelp/android/ma1/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ma1/b;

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
    new-instance v0, Lcom/yelp/android/ka1/b;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/ma1/e;->a:Ljava/util/List;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/ma1/e;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yelp/android/ma1/e;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p1, Lcom/yelp/android/ma1/e;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p1, Lcom/yelp/android/ma1/e;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p1, Lcom/yelp/android/ma1/e;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/ma1/e;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yelp/android/ka1/h;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/ka1/h;->a:Ljava/util/List;

    .line 27
    .line 28
    iput-object v2, v0, Lcom/yelp/android/ka1/h;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, v0, Lcom/yelp/android/ka1/h;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v4, v0, Lcom/yelp/android/ka1/h;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v5, v0, Lcom/yelp/android/ka1/h;->e:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v6, v0, Lcom/yelp/android/ka1/h;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/yelp/android/ka1/h;->g:Ljava/lang/String;

    .line 39
    .line 40
    return-object v0
.end method
