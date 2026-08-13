.class public final synthetic Lcom/yelp/android/bn/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzasd;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/bn/d;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bn/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yelp/android/me/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bn/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/me/b;

    .line 4
    .line 5
    return-object v0
.end method

.method public zze(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bn/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaqw;->zzno()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
