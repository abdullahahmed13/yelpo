.class public final Lcom/yelp/android/wo/s8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yelp/android/wo/q8;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/q8;J)V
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
    iput-wide p2, p0, Lcom/yelp/android/wo/s8;->a:J

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/s8;->b:Lcom/yelp/android/wo/q8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/s8;->b:Lcom/yelp/android/wo/q8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/wo/q8;->o()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 14
    .line 15
    const-string v2, "Activity paused, time"

    .line 16
    .line 17
    iget-wide v7, p0, Lcom/yelp/android/wo/s8;->a:J

    .line 18
    .line 19
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lcom/yelp/android/wo/q8;->g:Lcom/yelp/android/wo/v8;

    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/wo/u8;

    .line 29
    .line 30
    iget-object v1, v4, Lcom/yelp/android/wo/v8;->b:Lcom/yelp/android/wo/q8;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/yelp/android/wo/v3;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/wo/u8;-><init>(Lcom/yelp/android/wo/v8;JJ)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v4, Lcom/yelp/android/wo/v8;->a:Lcom/yelp/android/wo/u8;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/yelp/android/wo/q8;->c:Lcom/google/android/gms/internal/measurement/zzdh;

    .line 48
    .line 49
    const-wide/16 v4, 0x7d0

    .line 50
    .line 51
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/wo/f;->u()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yelp/android/wo/q8;->f:Lcom/yelp/android/wo/w8;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/wo/w8;->c:Lcom/yelp/android/wo/z8;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/wo/p;->a()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method
