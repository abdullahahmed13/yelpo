.class public final Lcom/yelp/android/d82/d;
.super Ljava/lang/Object;
.source "ReflectJavaClassFinder.kt"

# interfaces
.implements Lcom/yelp/android/l82/p;


# instance fields
.field public final a:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d82/d;->a:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l82/p$a;)Lcom/yelp/android/e82/u;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/yelp/android/l82/p$a;->a:Lcom/yelp/android/y82/b;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/y82/b;->a:Lcom/yelp/android/y82/c;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/y82/b;->b:Lcom/yelp/android/y82/c;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/y82/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v1, 0x24

    .line 12
    .line 13
    const/16 v2, 0x2e

    .line 14
    .line 15
    invoke-static {p1, v2, v1}, Lcom/yelp/android/ba2/w;->t(Ljava/lang/String;CC)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, v0, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/y82/d;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/y82/d;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/d82/d;->a:Ljava/lang/ClassLoader;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/yelp/android/d82/e;->d(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/e82/u;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lcom/yelp/android/e82/u;-><init>(Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public final b(Lcom/yelp/android/y82/c;)V
    .locals 1

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/yelp/android/y82/c;)Lcom/yelp/android/e82/e0;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/e82/e0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/e82/e0;-><init>(Lcom/yelp/android/y82/c;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
