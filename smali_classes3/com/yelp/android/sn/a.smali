.class public abstract Lcom/yelp/android/sn/a;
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

.method public static and(Ljava/util/Collection;)Lcom/yelp/android/sn/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/sn/a;",
            ">;)",
            "Lcom/yelp/android/sn/a;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 4
    invoke-static {p0}, Lcom/yelp/android/sn/a;->zza(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzb(Ljava/util/Collection;)Lcom/google/android/gms/internal/contextmanager/zzbo;

    move-result-object p0

    return-object p0
.end method

.method public static varargs and([Lcom/yelp/android/sn/a;)Lcom/yelp/android/sn/a;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 2
    invoke-static {p0}, Lcom/yelp/android/sn/a;->zza([Lcom/yelp/android/sn/a;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzb(Ljava/util/Collection;)Lcom/google/android/gms/internal/contextmanager/zzbo;

    move-result-object p0

    return-object p0
.end method

.method public static not(Lcom/yelp/android/sn/a;)Lcom/yelp/android/sn/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzbo;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zza(Lcom/google/android/gms/internal/contextmanager/zzbo;)Lcom/google/android/gms/internal/contextmanager/zzbo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static or(Ljava/util/Collection;)Lcom/yelp/android/sn/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/sn/a;",
            ">;)",
            "Lcom/yelp/android/sn/a;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 4
    invoke-static {p0}, Lcom/yelp/android/sn/a;->zza(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzc(Ljava/util/Collection;)Lcom/google/android/gms/internal/contextmanager/zzbo;

    move-result-object p0

    return-object p0
.end method

.method public static varargs or([Lcom/yelp/android/sn/a;)Lcom/yelp/android/sn/a;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 2
    invoke-static {p0}, Lcom/yelp/android/sn/a;->zza([Lcom/yelp/android/sn/a;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzc(Ljava/util/Collection;)Lcom/google/android/gms/internal/contextmanager/zzbo;

    move-result-object p0

    return-object p0
.end method

.method private static zza(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/sn/a;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/gms/internal/contextmanager/zzbo;",
            ">;"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/sn/a;

    .line 6
    check-cast v1, Lcom/google/android/gms/internal/contextmanager/zzbo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static zza([Lcom/yelp/android/sn/a;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yelp/android/sn/a;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/gms/internal/contextmanager/zzbo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 3
    check-cast v3, Lcom/google/android/gms/internal/contextmanager/zzbo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
