.class public final Lcom/yelp/android/b92/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;


# instance fields
.field public final a:Z

.field public final b:Lkotlin/reflect/jvm/internal/impl/descriptors/a;

.field public final c:Lkotlin/reflect/jvm/internal/impl/descriptors/a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/b92/e;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/b92/e;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/b92/e;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/p92/c1;Lcom/yelp/android/p92/c1;)Z
    .locals 3

    .line 1
    const-string v0, "c1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    instance-of v0, p1, Lcom/yelp/android/y72/t0;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    instance-of v0, p2, Lcom/yelp/android/y72/t0;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    check-cast p1, Lcom/yelp/android/y72/t0;

    .line 37
    .line 38
    check-cast p2, Lcom/yelp/android/y72/t0;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/b92/f;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/b92/e;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/b92/e;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/b92/f;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/a;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/resolve/a;->a:Lkotlin/reflect/jvm/internal/impl/resolve/a;

    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/yelp/android/b92/e;->a:Z

    .line 52
    .line 53
    invoke-virtual {v1, p1, p2, v2, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/a;->b(Lcom/yelp/android/y72/t0;Lcom/yelp/android/y72/t0;ZLcom/yelp/android/i72/p;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method
