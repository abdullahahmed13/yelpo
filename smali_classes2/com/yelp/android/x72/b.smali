.class public final Lcom/yelp/android/x72/b;
.super Ljava/lang/Object;
.source "JavaToKotlinClassMapper.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/yelp/android/y72/b;)Lcom/yelp/android/y72/b;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/yelp/android/b92/h;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/x72/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/x72/a;->k:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/y82/c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/yelp/android/f92/e;->e(Lcom/yelp/android/y72/f;)Lcom/yelp/android/w72/l;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Lcom/yelp/android/w72/l;->j(Lcom/yelp/android/y82/c;)Lcom/yelp/android/y72/b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "getBuiltInClassByFqName(...)"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Given class "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, " is not a read-only collection"

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static b(Lcom/yelp/android/y82/c;Lcom/yelp/android/w72/l;)Lcom/yelp/android/y72/b;
    .locals 1

    .line 1
    const-string v0, "builtIns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/x72/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/x72/a;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/yelp/android/y82/b;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/y82/b;->a()Lcom/yelp/android/y82/c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Lcom/yelp/android/w72/l;->j(Lcom/yelp/android/y82/c;)Lcom/yelp/android/y72/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
