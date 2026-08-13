.class public final Lcom/yelp/android/wo/x3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/zzdo;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzdo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/x3;->a:Lcom/google/android/gms/internal/measurement/zzdo;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/x3;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/x3;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/wo/b3;->l()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/yelp/android/wo/t7;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/wo/x3;->a:Lcom/google/android/gms/internal/measurement/zzdo;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1, v3}, Lcom/yelp/android/wo/t7;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;Lcom/google/android/gms/internal/measurement/zzdo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
