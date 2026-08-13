.class public final Lcom/yelp/android/pa1/g;
.super Lcom/yelp/android/c71/a;
.source "UserImpactTabModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/na1/l;",
        "Lcom/yelp/android/sa1/p;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/n81/a;

.field public b:Lcom/yelp/android/pa1/f;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/sa1/p;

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
    new-instance v0, Lcom/yelp/android/na1/l;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/pa1/g;->a:Lcom/yelp/android/n81/a;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/sa1/i0;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/pa1/g;->b:Lcom/yelp/android/pa1/f;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/yelp/android/sa1/i0;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p1, Lcom/yelp/android/sa1/i0;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p1, Lcom/yelp/android/sa1/i0;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p1, Lcom/yelp/android/sa1/i0;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p1, Lcom/yelp/android/sa1/i0;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/sa1/i0;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/yelp/android/na1/x;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/yelp/android/na1/x;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v2, v0, Lcom/yelp/android/na1/x;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object v3, v0, Lcom/yelp/android/na1/x;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v4, v0, Lcom/yelp/android/na1/x;->d:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v5, v0, Lcom/yelp/android/na1/x;->e:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v6, v0, Lcom/yelp/android/na1/x;->f:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, v0, Lcom/yelp/android/na1/x;->g:Ljava/lang/String;

    .line 51
    .line 52
    return-object v0
.end method
