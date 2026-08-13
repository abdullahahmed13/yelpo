.class public final Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;
.super Ljava/lang/Object;
.source "PermanentContextRepository.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContextCacheEntry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;",
        "",
        "Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;",
        "context",
        "<init>",
        "(Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;)V",
        "copy",
        "(Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;)Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;",
        "experimentation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;)V
    .locals 1
    .param p1    # Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "context"
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;->a:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;)Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;
    .locals 1
    .param p1    # Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "context"
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;-><init>(Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;->a:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;->a:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;->a:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ContextCacheEntry(context="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;->a:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
