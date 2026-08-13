.class public final Lcom/yelp/android/p92/b1;
.super Lcom/yelp/android/v92/e;
.source "TypeAttributes.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p92/b1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/v92/e<",
        "Lcom/yelp/android/p92/z0<",
        "*>;",
        "Lcom/yelp/android/p92/z0<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/p92/b1$a;

.field public static final c:Lcom/yelp/android/p92/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/p92/b1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/v92/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/p92/b1;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/p92/b1;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/p92/b1;->c:Lcom/yelp/android/p92/b1;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/p92/z0<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/v92/l;->a:Lcom/yelp/android/v92/l;

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.util.ArrayMap<T of org.jetbrains.kotlin.util.AttributeArrayOwner>"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/yelp/android/v92/e;->a:Lcom/yelp/android/v92/c;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/p92/z0;

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p92/z0;->b()Lcom/yelp/android/q72/d;

    move-result-object v1

    .line 6
    const-string v2, "tClass"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {v1}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 8
    sget-object v2, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    iget-object v3, v2, Lcom/yelp/android/v92/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lcom/yelp/android/v92/b0;

    invoke-direct {v4, v2}, Lcom/yelp/android/v92/b0;-><init>(Lcom/yelp/android/v92/c0;)V

    invoke-virtual {v2, v3, v1, v4}, Lcom/yelp/android/p92/b1$a;->b(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/yelp/android/v92/b0;)I

    move-result v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/v92/e;->a:Lcom/yelp/android/v92/c;

    invoke-virtual {v2}, Lcom/yelp/android/v92/c;->a()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/v92/e;->a:Lcom/yelp/android/v92/c;

    .line 11
    :try_start_0
    const-string v4, "null cannot be cast to non-null type org.jetbrains.kotlin.util.OneElementArrayMap<T of org.jetbrains.kotlin.util.AttributeArrayOwner>"

    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yelp/android/v92/r;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/v92/r;->e()I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 13
    new-instance v2, Lcom/yelp/android/v92/r;

    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v92/r;-><init>(Lcom/yelp/android/p92/z0;I)V

    iput-object v2, p0, Lcom/yelp/android/v92/e;->a:Lcom/yelp/android/v92/c;

    goto :goto_0

    .line 14
    :cond_1
    new-instance v3, Lcom/yelp/android/v92/d;

    invoke-direct {v3}, Lcom/yelp/android/v92/d;-><init>()V

    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/v92/r;->e()I

    move-result v4

    invoke-virtual {v2}, Lcom/yelp/android/v92/r;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/yelp/android/v92/d;->c(ILjava/lang/Object;)V

    .line 16
    iput-object v3, p0, Lcom/yelp/android/v92/e;->a:Lcom/yelp/android/v92/c;

    .line 17
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/v92/e;->a:Lcom/yelp/android/v92/c;

    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/v92/c;->c(ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    const-string v1, "OneElementArrayMap"

    invoke-static {v2, v3, v1}, Lcom/yelp/android/v92/e;->c(Lcom/yelp/android/v92/c;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 21
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/v92/e;->a:Lcom/yelp/android/v92/c;

    .line 22
    instance-of v3, v2, Lcom/yelp/android/v92/l;

    if-eqz v3, :cond_3

    .line 23
    new-instance v2, Lcom/yelp/android/v92/r;

    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v92/r;-><init>(Lcom/yelp/android/p92/z0;I)V

    iput-object v2, p0, Lcom/yelp/android/v92/e;->a:Lcom/yelp/android/v92/c;

    goto :goto_0

    .line 24
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    const-string v1, "EmptyArrayMap"

    invoke-static {v2, v0, v1}, Lcom/yelp/android/v92/e;->c(Lcom/yelp/android/v92/c;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void
.end method
