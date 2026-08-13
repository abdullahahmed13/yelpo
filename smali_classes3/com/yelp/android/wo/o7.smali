.class public final Lcom/yelp/android/wo/o7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/m9;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/wo/u9;

.field public final synthetic d:Lcom/yelp/android/wo/k7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;ZLcom/yelp/android/wo/u9;)V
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
    iput-object p2, p0, Lcom/yelp/android/wo/o7;->a:Lcom/yelp/android/wo/m9;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/wo/o7;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/wo/o7;->c:Lcom/yelp/android/wo/u9;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/wo/o7;->d:Lcom/yelp/android/wo/k7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/o7;->d:Lcom/yelp/android/wo/k7;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wo/k7;->d:Lcom/yelp/android/wo/g2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 12
    .line 13
    const-string v1, "Discarding data. Failed to set user property"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/wo/o7;->a:Lcom/yelp/android/wo/m9;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/yelp/android/wo/o7;->b:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/wo/o7;->c:Lcom/yelp/android/wo/u9;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/wo/k7;->p(Lcom/yelp/android/wo/g2;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/yelp/android/wo/m9;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/wo/k7;->z()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
