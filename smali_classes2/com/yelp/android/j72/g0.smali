.class public Lcom/yelp/android/j72/g0;
.super Ljava/lang/Object;
.source "ReflectionFactory.java"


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
.method public a()Lcom/yelp/android/q72/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/j72/f;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/f;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public b(Lcom/yelp/android/j72/j;)Lcom/yelp/android/q72/g;
    .locals 0

    .line 1
    return-object p1
.end method

.method public c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/j72/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/j72/f;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/q72/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/j72/s;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/j72/s;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(Lcom/yelp/android/j72/n;)Lcom/yelp/android/q72/i;
    .locals 0

    .line 1
    return-object p1
.end method

.method public f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;
    .locals 0

    .line 1
    return-object p1
.end method

.method public g(Lcom/yelp/android/j72/t;)Lcom/yelp/android/q72/l;
    .locals 0

    .line 1
    return-object p1
.end method

.method public h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;
    .locals 0

    .line 1
    return-object p1
.end method

.method public i(Lcom/yelp/android/j72/x;)Lcom/yelp/android/q72/n;
    .locals 0

    .line 1
    return-object p1
.end method

.method public j(Lcom/yelp/android/j72/i;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object p1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "kotlin.jvm.functions."

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x15

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    return-object p1
.end method

.method public k(Lcom/yelp/android/j72/m;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/j72/g0;->j(Lcom/yelp/android/j72/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public l(Lcom/yelp/android/q72/d;Ljava/util/List;Z)Lcom/yelp/android/q72/o;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/j72/m0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/j72/m0;-><init>(Lcom/yelp/android/q72/e;Ljava/util/List;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
