.class public final Lcom/yelp/android/oa1/e;
.super Lcom/yelp/android/c71/a;
.source "UserToBasicUserInfoModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/na1/b;",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/oa1/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/yelp/android/oa1/d;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-direct {p0, v0}, Lcom/yelp/android/oa1/e;-><init>(Lcom/yelp/android/oa1/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/oa1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/oa1/e;->a:Lcom/yelp/android/oa1/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/oa1/e;->d(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/na1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/na1/b;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    new-instance v2, Lcom/yelp/android/na1/b;

    .line 27
    .line 28
    iget-object v3, p1, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p1, Lcom/yelp/android/qa1/f;->q:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/yelp/android/oa1/e;->a:Lcom/yelp/android/oa1/d;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    :goto_1
    move-object v7, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance v0, Lcom/yelp/android/na1/n;

    .line 44
    .line 45
    iget-object v6, v1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, v1, Lcom/yelp/android/fa1/d;->j:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/fa1/d;->k:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, v6, v7, v1}, Lcom/yelp/android/na1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    iget v8, p1, Lcom/yelp/android/qa1/f;->C:I

    .line 56
    .line 57
    iget v9, p1, Lcom/yelp/android/qa1/f;->J:I

    .line 58
    .line 59
    iget v10, p1, Lcom/yelp/android/qa1/f;->E:I

    .line 60
    .line 61
    iget v11, p1, Lcom/yelp/android/qa1/f;->S:I

    .line 62
    .line 63
    iget-object v12, p1, Lcom/yelp/android/qa1/f;->K0:[I

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/na1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/m;Lcom/yelp/android/na1/n;IIII[I)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method
