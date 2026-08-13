.class public final Lcom/yelp/android/wo/h8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/ComponentName;

.field public final synthetic b:Lcom/yelp/android/wo/f8;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/f8;Landroid/content/ComponentName;)V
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
    iput-object p2, p0, Lcom/yelp/android/wo/h8;->a:Landroid/content/ComponentName;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/h8;->b:Lcom/yelp/android/wo/f8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/h8;->b:Lcom/yelp/android/wo/f8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wo/f8;->c:Lcom/yelp/android/wo/k7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/wo/k7;->d:Lcom/yelp/android/wo/g2;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lcom/yelp/android/wo/k7;->d:Lcom/yelp/android/wo/g2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 20
    .line 21
    const-string v2, "Disconnected from device MeasurementService"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/wo/h8;->a:Landroid/content/ComponentName;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/wo/k7;->t()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
