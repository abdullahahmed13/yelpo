.class public final Lcom/yelp/android/wo/y4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/zzdo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzdo;Ljava/lang/String;Ljava/lang/String;Z)V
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
    iput-object p2, p0, Lcom/yelp/android/wo/y4;->a:Lcom/google/android/gms/internal/measurement/zzdo;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/y4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/wo/y4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/yelp/android/wo/y4;->d:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/wo/y4;->e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/y4;->e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->h()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/wo/b3;->l()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v2, v0}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v1, Lcom/yelp/android/wo/n7;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/wo/y4;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/wo/y4;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v6, p0, Lcom/yelp/android/wo/y4;->d:Z

    .line 27
    .line 28
    iget-object v7, p0, Lcom/yelp/android/wo/y4;->a:Lcom/google/android/gms/internal/measurement/zzdo;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/wo/n7;-><init>(Lcom/yelp/android/wo/k7;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/wo/m9;ZLcom/google/android/gms/internal/measurement/zzdo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
