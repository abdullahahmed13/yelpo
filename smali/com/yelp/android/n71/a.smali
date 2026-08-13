.class public final Lcom/yelp/android/n71/a;
.super Lcom/yelp/android/c71/a;
.source "BasicBusinessInfoModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l71/l;",
        "Lcom/yelp/android/q71/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/q71/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/n71/a;->d(Lcom/yelp/android/q71/a;)Lcom/yelp/android/l71/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/q71/a;)Lcom/yelp/android/l71/l;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/yelp/android/l71/l;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/q71/f;->d()Lcom/yelp/android/q71/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :goto_0
    move-object v2, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance v0, Lcom/yelp/android/l71/p;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/q71/g;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/q71/g;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/q71/g;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v3, v4, v2}, Lcom/yelp/android/l71/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/q71/f;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/q71/f;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/q71/f;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/q71/f;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/q71/f;->getPhotoId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/q71/f;->i()D

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/q71/f;->g0()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/q71/f;->j()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/l71/l;-><init>(Lcom/yelp/android/l71/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZ)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method
