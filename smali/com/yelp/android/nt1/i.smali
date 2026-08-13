.class public final synthetic Lcom/yelp/android/nt1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/nt1/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/nt1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nt1/i;->a:Lcom/yelp/android/nt1/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nt1/i;->a:Lcom/yelp/android/nt1/m;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v2, Lcom/yelp/android/n9/w0;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/n9/w0;->e0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v5, v5, v7

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    :cond_0
    move-wide v5, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/n9/w0;->e0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    iput-wide v5, v1, Lcom/yelp/android/nt1/s;->o:J

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/nt1/m;->h()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iput-wide v5, v1, Lcom/yelp/android/nt1/s;->g:J

    .line 41
    .line 42
    iget-wide v1, v1, Lcom/yelp/android/nt1/s;->o:J

    .line 43
    .line 44
    cmp-long v3, v1, v3

    .line 45
    .line 46
    if-lez v3, :cond_2

    .line 47
    .line 48
    long-to-float v3, v5

    .line 49
    long-to-float v1, v1

    .line 50
    div-float/2addr v3, v1

    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, v0, Lcom/yelp/android/nt1/m;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->H:Lcom/yelp/android/wg0/b;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/yelp/android/wg0/b;->a(F)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/nt1/m;->f:Landroid/os/Handler;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/nt1/m;->g:Lcom/yelp/android/nt1/i;

    .line 69
    .line 70
    const-wide/16 v2, 0x1f4

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method
