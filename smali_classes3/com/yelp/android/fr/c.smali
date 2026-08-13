.class public final Lcom/yelp/android/fr/c;
.super Lcom/yelp/android/fr/d;
.source "TypeToken.java"


# instance fields
.field public final synthetic b:Lcom/google/common/collect/k$a;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fr/c;->b:Lcom/google/common/collect/k$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/fr/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/GenericArrayType;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/reflect/Type;

    .line 10
    .line 11
    sget v0, Lcom/google/common/collect/k;->c:I

    .line 12
    .line 13
    new-instance v0, Lcom/google/common/collect/k$a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/common/collect/h$a;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/fr/c;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/yelp/android/fr/c;-><init>(Lcom/google/common/collect/k$a;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p1, v2, v3

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/fr/d;->a([Ljava/lang/reflect/Type;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/common/collect/k$a;->h()Lcom/google/common/collect/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/google/common/collect/h;->g()Lcom/yelp/android/yq/r0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Class;

    .line 45
    .line 46
    sget v0, Lcom/google/common/reflect/Types;->a:I

    .line 47
    .line 48
    invoke-static {p1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/yelp/android/fr/c;->b:Lcom/google/common/collect/k$a;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/google/common/collect/k$a;->g(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
