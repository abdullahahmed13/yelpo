.class public abstract Lcom/yelp/android/sn/b;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static all()Lcom/yelp/android/sn/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzbq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static forFences(Ljava/util/Collection;)Lcom/yelp/android/sn/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/sn/b;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbq;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbq;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static varargs forFences([Ljava/lang/String;)Lcom/yelp/android/sn/b;
    .locals 3

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 7
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbq;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbq;-><init>([Ljava/lang/String;)V

    return-object v0
.end method
