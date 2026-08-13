.class public final Lcom/yelp/android/la1/c;
.super Lcom/yelp/android/c71/a;
.source "SearchSeparatorPreferenceSurveyModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ka1/f;",
        "Lcom/yelp/android/ma1/c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/la1/b;

.field public b:Lcom/yelp/android/la1/a;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ma1/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/la1/c;->d(Lcom/yelp/android/ma1/c;)Lcom/yelp/android/ka1/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/ma1/c;)Lcom/yelp/android/ka1/f;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/la1/c;->a:Lcom/yelp/android/la1/b;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/ma1/f;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/la1/c;->b:Lcom/yelp/android/la1/a;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/ma1/f;->b:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/yelp/android/c71/a;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/yelp/android/ka1/f;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/yelp/android/ma1/f;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p1, Lcom/yelp/android/ma1/f;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/ma1/f;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/yelp/android/ka1/l;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v2, Lcom/yelp/android/ka1/l;->a:Ljava/util/List;

    .line 33
    .line 34
    iput-object v1, v2, Lcom/yelp/android/ka1/l;->b:Ljava/util/Map;

    .line 35
    .line 36
    iput-object v3, v2, Lcom/yelp/android/ka1/l;->c:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v4, v2, Lcom/yelp/android/ka1/l;->d:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, v2, Lcom/yelp/android/ka1/l;->e:Ljava/lang/String;

    .line 41
    .line 42
    return-object v2
.end method
