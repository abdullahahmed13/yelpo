.class public final Lcom/yelp/android/wo/r9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lcom/yelp/android/lm/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lm/c;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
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
    iput-object p2, p0, Lcom/yelp/android/wo/r9;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/r9;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/wo/r9;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/wo/r9;->d:Lcom/yelp/android/lm/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/r9;->d:Lcom/yelp/android/lm/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lm/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/measurement/internal/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->Y()Lcom/yelp/android/wo/z9;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->zzb()Lcom/google/android/gms/common/util/Clock;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v2, p0, Lcom/yelp/android/wo/r9;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/wo/r9;->c:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string v4, "auto"

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/wo/z9;->u(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/yelp/android/wo/z;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/wo/z;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/wo/r9;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->o(Lcom/yelp/android/wo/z;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
