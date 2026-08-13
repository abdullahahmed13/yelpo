.class public final Lcom/yelp/android/u82/h;
.super Ljava/lang/Object;
.source "JavaClassDataFinder.kt"

# interfaces
.implements Lcom/yelp/android/l92/i;


# instance fields
.field public final a:Lcom/yelp/android/d82/g;

.field public final b:Lcom/yelp/android/u82/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d82/g;Lcom/yelp/android/u82/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u82/h;->a:Lcom/yelp/android/d82/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u82/h;->b:Lcom/yelp/android/u82/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y82/b;)Lcom/yelp/android/l92/h;
    .locals 3

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/u82/h;->b:Lcom/yelp/android/u82/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/w82/c;->g:Lcom/yelp/android/w82/c;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/u82/h;->a:Lcom/yelp/android/d82/g;

    .line 20
    .line 21
    invoke-static {v2, p1, v1}, Lcom/yelp/android/u82/n;->a(Lcom/yelp/android/u82/m;Lcom/yelp/android/y82/b;Lcom/yelp/android/w82/c;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_0
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/yelp/android/d82/f;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/yelp/android/e82/f;->a(Ljava/lang/Class;)Lcom/yelp/android/y82/b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, p1}, Lcom/yelp/android/y82/b;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/u82/g;->f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Lcom/yelp/android/l92/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
