.class public final Lcom/yelp/android/wm/c;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/wm/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzlw;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wm/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzlw;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/wm/c$a;->a:Lcom/google/android/gms/internal/ads/zzlx;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzlw;-><init>(Lcom/google/android/gms/internal/ads/zzlx;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/wm/c;->a:Lcom/google/android/gms/internal/ads/zzlw;

    .line 12
    .line 13
    return-void
.end method
