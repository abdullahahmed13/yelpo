.class final enum Lcom/google/common/reflect/TypeToken$TypeFilter$2;
.super Lcom/google/common/reflect/TypeToken$TypeFilter;
.source "TypeToken.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/TypeToken$TypeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/reflect/TypeToken$TypeFilter;-><init>(Ljava/lang/String;ILcom/yelp/android/fr/b;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public apply(Lcom/google/common/reflect/TypeToken;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/reflect/TypeToken<",
            "*>;)Z"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget v0, Lcom/google/common/collect/k;->c:I

    .line 4
    new-instance v0, Lcom/google/common/collect/k$a;

    .line 5
    invoke-direct {v0}, Lcom/google/common/collect/h$a;-><init>()V

    .line 6
    new-instance v1, Lcom/yelp/android/fr/c;

    invoke-direct {v1, v0}, Lcom/yelp/android/fr/c;-><init>(Lcom/google/common/collect/k$a;)V

    iget-object p1, p1, Lcom/google/common/reflect/TypeToken;->c:Ljava/lang/reflect/Type;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/fr/d;->a([Ljava/lang/reflect/Type;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/common/collect/k$a;->h()Lcom/google/common/collect/k;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/common/collect/h;->g()Lcom/yelp/android/yq/r0;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/reflect/TypeToken;

    invoke-virtual {p0, p1}, Lcom/google/common/reflect/TypeToken$TypeFilter$2;->apply(Lcom/google/common/reflect/TypeToken;)Z

    move-result p1

    return p1
.end method
