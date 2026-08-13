.class final Lcom/google/android/gms/internal/contextmanager/zzbj;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final zzbl:Lcom/yelp/android/sn/f;

.field private final zzbn:Lcom/google/android/gms/internal/contextmanager/zzbr;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sn/f;Lcom/google/android/gms/internal/contextmanager/zzbr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/yelp/android/sn/f;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzbj;->zzbl:Lcom/yelp/android/sn/f;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzbr;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzbj;->zzbn:Lcom/google/android/gms/internal/contextmanager/zzbr;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbj;->zzbl:Lcom/yelp/android/sn/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/sn/f;->zza()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
