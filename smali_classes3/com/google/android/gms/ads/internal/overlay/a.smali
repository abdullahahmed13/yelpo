.class public Lcom/google/android/gms/ads/internal/overlay/a;
.super Lcom/google/android/gms/internal/ads/zzaaq;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field public static final u:I
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public c:Lcom/google/android/gms/internal/ads/zzaqw;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public d:Lcom/google/android/gms/ads/internal/overlay/b;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public e:Lcom/yelp/android/bn/l;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public f:Z
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public g:Landroid/widget/FrameLayout;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public h:Landroid/webkit/WebChromeClient$CustomViewCallback;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public i:Z
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public j:Z
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public k:Lcom/yelp/android/bn/f;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public l:Z
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public m:I
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final n:Ljava/lang/Object;

.field public o:Lcom/yelp/android/bn/e;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/google/android/gms/ads/internal/overlay/a;->u:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaaq;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->i:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->j:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->l:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->m:I

    .line 14
    .line 15
    new-instance v1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->n:Ljava/lang/Object;

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->r:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->s:Z

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->t:Z

    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final N1(ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzays:Lcom/google/android/gms/internal/ads/zzna;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/yelp/android/zm/o;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/yelp/android/zm/o;->h:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    sget-object v3, Lcom/google/android/gms/internal/ads/zznk;->zzayt:Lcom/google/android/gms/internal/ads/zzna;

    .line 37
    .line 38
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/yelp/android/zm/o;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-boolean v3, v3, Lcom/yelp/android/zm/o;->i:Z

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    move v3, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v3, v2

    .line 69
    :goto_1
    if-eqz p1, :cond_2

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaal;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 80
    .line 81
    const-string v5, "useCustomClose"

    .line 82
    .line 83
    invoke-direct {p1, v4, v5}, Lcom/google/android/gms/internal/ads/zzaal;-><init>(Lcom/google/android/gms/internal/ads/zzaqw;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v4, "Custom close has been disabled for interstitial ads in this ad slot."

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzaal;->zzbw(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->e:Lcom/yelp/android/bn/l;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v1, v2

    .line 103
    :cond_4
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/bn/l;->a:Landroid/widget/ImageButton;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    const/16 p2, 0x8

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method public final O1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/a;->i1(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->g:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/a;->k:Lcom/yelp/android/bn/f;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->q:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->g:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->g:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->h:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->h:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->f:Z

    .line 47
    .line 48
    return-void
.end method

.method public final P1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->r:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->r:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->m:I

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaqw;->zzai(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->n:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->p:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaqw;->zzun()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/bn/e;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/yelp/android/bn/e;-><init>(Lcom/google/android/gms/ads/internal/overlay/a;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->o:Lcom/yelp/android/bn/e;

    .line 47
    .line 48
    sget-object v2, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    .line 49
    .line 50
    sget-object v3, Lcom/google/android/gms/internal/ads/zznk;->zzayq:Lcom/google/android/gms/internal/ads/zzna;

    .line 51
    .line 52
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    monitor-exit v0

    .line 74
    goto :goto_1

    .line 75
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw v1

    .line 77
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/a;->Q1()V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    return-void
.end method

.method public final Q1()V
    .locals 5
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->s:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->k:Lcom/yelp/android/bn/f;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->d:Lcom/google/android/gms/ads/internal/overlay/b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/b;->d:Landroid/content/Context;

    .line 30
    .line 31
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzbm(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zzai(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->d:Lcom/google/android/gms/ads/internal/overlay/b;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/b;->c:Landroid/view/ViewGroup;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/a;->d:Lcom/google/android/gms/ads/internal/overlay/b;

    .line 51
    .line 52
    iget v4, v3, Lcom/google/android/gms/ads/internal/overlay/b;->a:I

    .line 53
    .line 54
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/b;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->d:Lcom/google/android/gms/ads/internal/overlay/b;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zzbm(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/yelp/android/bn/k;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/yelp/android/bn/k;->zzcb()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final R1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->p:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->o:Lcom/yelp/android/bn/e;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->o:Lcom/yelp/android/bn/e;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public final i1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/zznk;->zzbfs:Lcom/google/android/gms/internal/ads/zzna;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 34
    .line 35
    sget-object v1, Lcom/google/android/gms/internal/ads/zznk;->zzbft:Lcom/google/android/gms/internal/ads/zzna;

    .line 36
    .line 37
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-gt v0, v1, :cond_0

    .line 52
    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    sget-object v1, Lcom/google/android/gms/internal/ads/zznk;->zzbfu:Lcom/google/android/gms/internal/ads/zzna;

    .line 56
    .line 57
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lt v0, v1, :cond_0

    .line 72
    .line 73
    sget-object v1, Lcom/google/android/gms/internal/ads/zznk;->zzbfv:Lcom/google/android/gms/internal/ads/zzna;

    .line 74
    .line 75
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-gt v0, v1, :cond_0

    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->m:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->m:I

    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v2, "com.google.android.gms.ads.internal.overlay.hasResumed"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v0

    .line 18
    :goto_0
    iput-boolean v2, p0, Lcom/google/android/gms/ads/internal/overlay/a;->i:Z

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/overlay/zzg; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-class v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    const/4 v3, 0x0

    .line 50
    :goto_1
    :try_start_2
    iput-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 51
    .line 52
    if-eqz v3, :cond_a

    .line 53
    .line 54
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:Lcom/google/android/gms/internal/ads/zzang;

    .line 55
    .line 56
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzang;->zzcvf:I

    .line 57
    .line 58
    const v4, 0x7270e0

    .line 59
    .line 60
    .line 61
    if-le v3, v4, :cond_1

    .line 62
    .line 63
    iput v2, p0, Lcom/google/android/gms/ads/internal/overlay/a;->m:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_1
    move-exception p1

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "shouldCallOnOverlayOpened"

    .line 84
    .line 85
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput-boolean v3, p0, Lcom/google/android/gms/ads/internal/overlay/a;->t:Z

    .line 90
    .line 91
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/yelp/android/zm/o;

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-boolean v3, v3, Lcom/yelp/android/zm/o;->a:Z

    .line 98
    .line 99
    iput-boolean v3, p0, Lcom/google/android/gms/ads/internal/overlay/a;->j:Z

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->j:Z

    .line 103
    .line 104
    :goto_3
    sget-object v3, Lcom/google/android/gms/internal/ads/zznk;->zzbbg:Lcom/google/android/gms/internal/ads/zzna;

    .line 105
    .line 106
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/overlay/a;->j:Z

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/yelp/android/zm/o;

    .line 129
    .line 130
    iget v3, v3, Lcom/yelp/android/zm/o;->f:I

    .line 131
    .line 132
    const/4 v4, -0x1

    .line 133
    if-eq v3, v4, :cond_4

    .line 134
    .line 135
    new-instance v3, Lcom/yelp/android/bn/g;

    .line 136
    .line 137
    invoke-direct {v3, p0}, Lcom/yelp/android/bn/g;-><init>(Lcom/google/android/gms/ads/internal/overlay/a;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzajx;->zzqo()Lcom/google/android/gms/internal/ads/zzanz;

    .line 141
    .line 142
    .line 143
    :cond_4
    if-nez p1, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/yelp/android/bn/k;

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/overlay/a;->t:Z

    .line 152
    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    invoke-interface {p1}, Lcom/yelp/android/bn/k;->zzcc()V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 159
    .line 160
    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:I

    .line 161
    .line 162
    if-eq v3, v1, :cond_6

    .line 163
    .line 164
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->b:Lcom/google/android/gms/internal/ads/zzjd;

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzjd;->onAdClicked()V

    .line 169
    .line 170
    .line 171
    :cond_6
    new-instance p1, Lcom/yelp/android/bn/f;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 174
    .line 175
    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 176
    .line 177
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:Lcom/google/android/gms/internal/ads/zzang;

    .line 180
    .line 181
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzang;->zzcw:Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {p1, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Lcom/google/android/gms/internal/ads/zzald;

    .line 187
    .line 188
    invoke-direct {v6, v3, v5}, Lcom/google/android/gms/internal/ads/zzald;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v6, p1, Lcom/yelp/android/bn/f;->a:Lcom/google/android/gms/internal/ads/zzald;

    .line 192
    .line 193
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzald;->zzda(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->k:Lcom/yelp/android/bn/f;

    .line 197
    .line 198
    const/16 v3, 0x3e8

    .line 199
    .line 200
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 204
    .line 205
    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:I

    .line 206
    .line 207
    if-eq v3, v1, :cond_9

    .line 208
    .line 209
    const/4 v4, 0x2

    .line 210
    if-eq v3, v4, :cond_8

    .line 211
    .line 212
    if-ne v3, v2, :cond_7

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/overlay/a;->zzt(Z)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzg;

    .line 219
    .line 220
    const-string v0, "Could not determine ad overlay type."

    .line 221
    .line 222
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_8
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/b;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 229
    .line 230
    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/overlay/b;-><init>(Lcom/google/android/gms/internal/ads/zzaqw;)V

    .line 231
    .line 232
    .line 233
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->d:Lcom/google/android/gms/ads/internal/overlay/b;

    .line 234
    .line 235
    :cond_9
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/a;->zzt(Z)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzg;

    .line 240
    .line 241
    const-string v0, "Could not get info for ad overlay."

    .line 242
    .line 243
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/ads/internal/overlay/zzg; {:try_start_2 .. :try_end_2} :catch_1

    .line 247
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput v2, p0, Lcom/google/android/gms/ads/internal/overlay/a;->m:I

    .line 255
    .line 256
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->k:Lcom/yelp/android/bn/f;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/a;->P1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/a;->O1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/yelp/android/bn/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/bn/k;->onPause()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbem:Lcom/google/android/gms/internal/ads/zzna;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->d:Lcom/google/android/gms/ads/internal/overlay/b;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/yelp/android/zm/t0;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakq;->zzi(Lcom/google/android/gms/internal/ads/zzaqw;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/a;->P1()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onRestart()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/yelp/android/bn/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/bn/k;->onResume()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbem:Lcom/google/android/gms/internal/ads/zzna;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->isDestroyed()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/yelp/android/zm/t0;->d()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakq;->zzj(Lcom/google/android/gms/internal/ads/zzaqw;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, "The webview does not exist. Ignoring action."

    .line 48
    .line 49
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->i:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbem:Lcom/google/android/gms/internal/ads/zzna;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/zm/t0;->d()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakq;->zzj(Lcom/google/android/gms/internal/ads/zzaqw;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string v0, "The webview does not exist. Ignoring action."

    .line 39
    .line 40
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbem:Lcom/google/android/gms/internal/ads/zzna;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->d:Lcom/google/android/gms/ads/internal/overlay/b;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/yelp/android/zm/t0;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakq;->zzi(Lcom/google/android/gms/internal/ads/zzaqw;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/a;->P1()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final zzax()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method public final zznj()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->m:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzul()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 17
    .line 18
    const-string v2, "onbackblocked"

    .line 19
    .line 20
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzue;->zza(Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return v0
.end method

.method public final zzo(Lcom/yelp/android/zn/b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbel:Lcom/google/android/gms/internal/ads/zzna;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastN()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/zn/d;->i1(Lcom/yelp/android/zn/b;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/content/res/Configuration;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzakk;->zza(Landroid/app/Activity;Landroid/content/res/Configuration;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v0, 0x800

    .line 41
    .line 42
    const/16 v1, 0x400

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final zzs(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzben:Lcom/google/android/gms/internal/ads/zzna;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Lcom/yelp/android/bn/m;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, v1, Lcom/yelp/android/bn/m;->a:I

    .line 24
    .line 25
    iput v2, v1, Lcom/yelp/android/bn/m;->b:I

    .line 26
    .line 27
    iput v2, v1, Lcom/yelp/android/bn/m;->c:I

    .line 28
    .line 29
    const/16 v3, 0x32

    .line 30
    .line 31
    iput v3, v1, Lcom/yelp/android/bn/m;->d:I

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v2

    .line 38
    :goto_0
    iput v3, v1, Lcom/yelp/android/bn/m;->a:I

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v0

    .line 44
    :goto_1
    iput v2, v1, Lcom/yelp/android/bn/m;->b:I

    .line 45
    .line 46
    iput v0, v1, Lcom/yelp/android/bn/m;->c:I

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/bn/l;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-direct {v0, v2, v1, p0}, Lcom/yelp/android/bn/l;-><init>(Landroid/content/Context;Lcom/yelp/android/bn/m;Lcom/google/android/gms/ads/internal/overlay/a;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/a;->e:Lcom/yelp/android/bn/l;

    .line 56
    .line 57
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v1, -0x2

    .line 60
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/16 v1, 0xb

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v1, 0x9

    .line 74
    .line 75
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 79
    .line 80
    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->g:Z

    .line 81
    .line 82
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/ads/internal/overlay/a;->N1(ZZ)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->k:Lcom/yelp/android/bn/f;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/a;->e:Lcom/yelp/android/bn/l;

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final zzt(Z)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/ads/internal/overlay/zzg;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->q:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_18

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastN()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    sget-object v3, Lcom/google/android/gms/internal/ads/zznk;->zzbel:Lcom/google/android/gms/internal/ads/zzna;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 46
    .line 47
    .line 48
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzakk;->zza(Landroid/app/Activity;Landroid/content/res/Configuration;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v3, v2

    .line 64
    :goto_0
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/yelp/android/zm/o;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-boolean v4, v4, Lcom/yelp/android/zm/o;->b:Z

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    move v4, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v4, v5

    .line 78
    :goto_1
    iget-boolean v6, v1, Lcom/google/android/gms/ads/internal/overlay/a;->j:Z

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    :cond_3
    if-eqz v3, :cond_4

    .line 85
    .line 86
    const/16 v3, 0x400

    .line 87
    .line 88
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lcom/google/android/gms/internal/ads/zznk;->zzayr:Lcom/google/android/gms/internal/ads/zzna;

    .line 92
    .line 93
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastKitKat()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/yelp/android/zm/o;

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    iget-boolean v3, v3, Lcom/yelp/android/zm/o;->g:Z

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/16 v4, 0x1002

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaqw;->zzuf()Lcom/google/android/gms/internal/ads/zzasc;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v3, v4

    .line 147
    :goto_2
    if-eqz v3, :cond_6

    .line 148
    .line 149
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzasc;->zzfz()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    move v10, v3

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v10, v5

    .line 156
    :goto_3
    iput-boolean v5, v1, Lcom/google/android/gms/ads/internal/overlay/a;->l:Z

    .line 157
    .line 158
    if-eqz v10, :cond_9

    .line 159
    .line 160
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 161
    .line 162
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:I

    .line 163
    .line 164
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-object v6, v6, Lcom/yelp/android/zm/t0;->g:Lcom/google/android/gms/internal/ads/zzala;

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaks;->zzrl()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-ne v3, v6, :cond_8

    .line 175
    .line 176
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 187
    .line 188
    if-ne v3, v2, :cond_7

    .line 189
    .line 190
    :goto_4
    move v5, v2

    .line 191
    :cond_7
    iput-boolean v5, v1, Lcom/google/android/gms/ads/internal/overlay/a;->l:Z

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 195
    .line 196
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:I

    .line 197
    .line 198
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iget-object v6, v6, Lcom/yelp/android/zm/t0;->g:Lcom/google/android/gms/internal/ads/zzala;

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaks;->zzrm()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-ne v3, v6, :cond_9

    .line 209
    .line 210
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 221
    .line 222
    const/4 v6, 0x2

    .line 223
    if-ne v3, v6, :cond_7

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    :goto_5
    iget-boolean v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->l:Z

    .line 227
    .line 228
    new-instance v5, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const/16 v6, 0x2e

    .line 231
    .line 232
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const-string v6, "Delay onShow to next orientation change: "

    .line 236
    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 251
    .line 252
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:I

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/internal/overlay/a;->i1(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-object v3, v3, Lcom/yelp/android/zm/t0;->g:Lcom/google/android/gms/internal/ads/zzala;

    .line 262
    .line 263
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzakt;->zza(Landroid/view/Window;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_a

    .line 268
    .line 269
    const-string v0, "Hardware acceleration on the AdActivity window enabled."

    .line 270
    .line 271
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->j:Z

    .line 275
    .line 276
    if-nez v0, :cond_b

    .line 277
    .line 278
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->k:Lcom/yelp/android/bn/f;

    .line 279
    .line 280
    const/high16 v3, -0x1000000

    .line 281
    .line 282
    :goto_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_b
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->k:Lcom/yelp/android/bn/f;

    .line 287
    .line 288
    sget v3, Lcom/google/android/gms/ads/internal/overlay/a;->u:I

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :goto_7
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 292
    .line 293
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->k:Lcom/yelp/android/bn/f;

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    iput-boolean v2, v1, Lcom/google/android/gms/ads/internal/overlay/a;->q:Z

    .line 299
    .line 300
    if-eqz p1, :cond_12

    .line 301
    .line 302
    :try_start_0
    invoke-static {}, Lcom/yelp/android/zm/t0;->c()V

    .line 303
    .line 304
    .line 305
    iget-object v6, v1, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 306
    .line 307
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 308
    .line 309
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 310
    .line 311
    if-eqz v0, :cond_c

    .line 312
    .line 313
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzud()Lcom/google/android/gms/internal/ads/zzasi;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v7, v0

    .line 318
    goto :goto_8

    .line 319
    :catch_0
    move-exception v0

    .line 320
    goto/16 :goto_c

    .line 321
    .line 322
    :cond_c
    move-object v7, v4

    .line 323
    :goto_8
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 326
    .line 327
    if-eqz v0, :cond_d

    .line 328
    .line 329
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzue()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move-object v8, v0

    .line 334
    goto :goto_9

    .line 335
    :cond_d
    move-object v8, v4

    .line 336
    :goto_9
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 337
    .line 338
    iget-object v12, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:Lcom/google/android/gms/internal/ads/zzang;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 341
    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzbi()Lcom/yelp/android/zm/p1;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    move-object v15, v0

    .line 349
    goto :goto_a

    .line 350
    :cond_e
    move-object v15, v4

    .line 351
    :goto_a
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhs;->zzhm()Lcom/google/android/gms/internal/ads/zzhs;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    const/4 v9, 0x1

    .line 356
    const/4 v11, 0x0

    .line 357
    const/4 v13, 0x0

    .line 358
    const/4 v14, 0x0

    .line 359
    invoke-static/range {v6 .. v16}, Lcom/google/android/gms/internal/ads/zzarc;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzasi;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zznx;Lcom/yelp/android/zm/l0;Lcom/yelp/android/zm/p1;Lcom/google/android/gms/internal/ads/zzhs;)Lcom/google/android/gms/internal/ads/zzaqw;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    .line 365
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzuf()Lcom/google/android/gms/internal/ads/zzasc;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 370
    .line 371
    iget-object v13, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Lcom/yelp/android/an/j;

    .line 372
    .line 373
    iget-object v15, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lcom/yelp/android/an/l;

    .line 374
    .line 375
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->i:Lcom/yelp/android/bn/q;

    .line 376
    .line 377
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 378
    .line 379
    if-eqz v0, :cond_f

    .line 380
    .line 381
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzuf()Lcom/google/android/gms/internal/ads/zzasc;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzasc;->zzut()Lcom/yelp/android/zm/q1;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    :cond_f
    move-object/from16 v19, v4

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const/16 v17, 0x1

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    move-object/from16 v16, v3

    .line 402
    .line 403
    invoke-interface/range {v11 .. v21}, Lcom/google/android/gms/internal/ads/zzasc;->zza(Lcom/google/android/gms/internal/ads/zzjd;Lcom/yelp/android/an/j;Lcom/yelp/android/bn/k;Lcom/yelp/android/an/l;Lcom/yelp/android/bn/q;ZLcom/yelp/android/an/g0;Lcom/yelp/android/zm/q1;Lcom/google/android/gms/internal/ads/zzaam;Lcom/google/android/gms/internal/ads/zzait;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 407
    .line 408
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzuf()Lcom/google/android/gms/internal/ads/zzasc;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v3, Lcom/yelp/android/bn/d;

    .line 413
    .line 414
    invoke-direct {v3, v1}, Lcom/yelp/android/bn/d;-><init>(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzasc;->zza(Lcom/google/android/gms/internal/ads/zzasd;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 421
    .line 422
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v3, :cond_10

    .line 425
    .line 426
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 427
    .line 428
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzaqw;->loadUrl(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_10
    iget-object v6, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->h:Ljava/lang/String;

    .line 433
    .line 434
    if-eqz v6, :cond_11

    .line 435
    .line 436
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 437
    .line 438
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Ljava/lang/String;

    .line 439
    .line 440
    const-string v8, "UTF-8"

    .line 441
    .line 442
    const/4 v9, 0x0

    .line 443
    const-string v7, "text/html"

    .line 444
    .line 445
    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzaqw;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :goto_b
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 449
    .line 450
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 451
    .line 452
    if-eqz v0, :cond_13

    .line 453
    .line 454
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaqw;->zzb(Lcom/google/android/gms/ads/internal/overlay/a;)V

    .line 455
    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_11
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzg;

    .line 459
    .line 460
    const-string v2, "No URL or HTML to display in ad overlay."

    .line 461
    .line 462
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :goto_c
    const-string v2, "Error obtaining webview."

    .line 467
    .line 468
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzg;

    .line 472
    .line 473
    const-string v2, "Could not obtain webview for the overlay."

    .line 474
    .line 475
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_12
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 480
    .line 481
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 482
    .line 483
    iput-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 484
    .line 485
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 486
    .line 487
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzaqw;->zzbm(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    :cond_13
    :goto_d
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 491
    .line 492
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Lcom/google/android/gms/ads/internal/overlay/a;)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 496
    .line 497
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->getParent()Landroid/view/ViewParent;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_14

    .line 502
    .line 503
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 504
    .line 505
    if-eqz v3, :cond_14

    .line 506
    .line 507
    check-cast v0, Landroid/view/ViewGroup;

    .line 508
    .line 509
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 510
    .line 511
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 516
    .line 517
    .line 518
    :cond_14
    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->j:Z

    .line 519
    .line 520
    if-eqz v0, :cond_15

    .line 521
    .line 522
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 523
    .line 524
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzur()V

    .line 525
    .line 526
    .line 527
    :cond_15
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->k:Lcom/yelp/android/bn/f;

    .line 528
    .line 529
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 530
    .line 531
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    const/4 v4, -0x1

    .line 536
    invoke-virtual {v0, v3, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 537
    .line 538
    .line 539
    if-nez p1, :cond_16

    .line 540
    .line 541
    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->l:Z

    .line 542
    .line 543
    if-nez v0, :cond_16

    .line 544
    .line 545
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 546
    .line 547
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzno()V

    .line 548
    .line 549
    .line 550
    :cond_16
    invoke-virtual {v1, v10}, Lcom/google/android/gms/ads/internal/overlay/a;->zzs(Z)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/a;->c:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 554
    .line 555
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzuh()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_17

    .line 560
    .line 561
    invoke-virtual {v1, v10, v2}, Lcom/google/android/gms/ads/internal/overlay/a;->N1(ZZ)V

    .line 562
    .line 563
    .line 564
    :cond_17
    return-void

    .line 565
    :cond_18
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzg;

    .line 566
    .line 567
    const-string v2, "Invalid activity, no window available."

    .line 568
    .line 569
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v0
.end method
