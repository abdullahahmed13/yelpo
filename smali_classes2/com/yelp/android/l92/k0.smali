.class public final Lcom/yelp/android/l92/k0;
.super Ljava/lang/Object;
.source "ProtoBasedClassDataFinder.kt"

# interfaces
.implements Lcom/yelp/android/l92/i;


# instance fields
.field public final a:Lcom/yelp/android/w82/e;

.field public final b:Lcom/yelp/android/v82/a;

.field public final c:Lcom/yelp/android/l92/q;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/metadata/g;Lcom/yelp/android/w82/e;Lcom/yelp/android/v82/a;Lcom/yelp/android/l92/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/l92/k0;->a:Lcom/yelp/android/w82/e;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/l92/k0;->b:Lcom/yelp/android/v82/a;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/l92/k0;->c:Lcom/yelp/android/l92/q;

    .line 9
    .line 10
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/g;->g:Ljava/util/List;

    .line 11
    .line 12
    const-string p2, "getClass_List(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    const/16 p2, 0xa

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/16 p3, 0x10

    .line 30
    .line 31
    if-ge p2, p3, :cond_0

    .line 32
    .line 33
    move p2, p3

    .line 34
    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object p4, p2

    .line 54
    check-cast p4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/l92/k0;->a:Lcom/yelp/android/w82/e;

    .line 57
    .line 58
    iget p4, p4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->e:I

    .line 59
    .line 60
    invoke-static {v0, p4}, Lcom/yelp/android/l92/j0;->a(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/b;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput-object p3, p0, Lcom/yelp/android/l92/k0;->d:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y82/b;)Lcom/yelp/android/l92/h;
    .locals 4

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l92/k0;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v1, Lcom/yelp/android/l92/h;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/l92/k0;->c:Lcom/yelp/android/l92/q;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/yelp/android/l92/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/l92/k0;->a:Lcom/yelp/android/w82/e;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/l92/k0;->b:Lcom/yelp/android/v82/a;

    .line 30
    .line 31
    invoke-direct {v1, v2, v0, v3, p1}, Lcom/yelp/android/l92/h;-><init>(Lcom/yelp/android/w82/d;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lcom/yelp/android/w82/a;Lcom/yelp/android/y72/o0;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
