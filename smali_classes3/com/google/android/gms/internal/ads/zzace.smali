.class public final Lcom/google/android/gms/internal/ads/zzace;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mLock:Ljava/lang/Object;

.field private zzadx:I

.field private zzady:I

.field private zzadz:Lcom/google/android/gms/internal/ads/zzamj;

.field private final zzagj:Landroid/util/DisplayMetrics;

.field private final zzbjc:Lcom/google/android/gms/internal/ads/zzci;

.field private final zzbze:Lcom/google/android/gms/internal/ads/zzaji;

.field private final zzcbc:Lcom/yelp/android/zm/a0;

.field private zzcbd:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private zzcbe:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final zzvr:Lcom/google/android/gms/internal/ads/zznx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zznx;Lcom/yelp/android/zm/a0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->mLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzadx:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzady:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzace;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzace;->zzbjc:Lcom/google/android/gms/internal/ads/zzci;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzace;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzace;->zzvr:Lcom/google/android/gms/internal/ads/zznx;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzace;->zzcbc:Lcom/yelp/android/zm/a0;

    .line 25
    .line 26
    new-instance p2, Lcom/google/android/gms/internal/ads/zzamj;

    .line 27
    .line 28
    const-wide/16 p3, 0xc8

    .line 29
    .line 30
    invoke-direct {p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzamj;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzace;->zzadz:Lcom/google/android/gms/internal/ads/zzamj;

    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 36
    .line 37
    .line 38
    const-string p2, "window"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/view/WindowManager;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzakk;->zza(Landroid/view/WindowManager;)Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzace;->zzagj:Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzace;)Lcom/yelp/android/zm/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzcbc:Lcom/yelp/android/zm/a0;

    return-object p0
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzace;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzace;->zza(Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method

.method private final zza(Ljava/lang/ref/WeakReference;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/gms/internal/ads/zzaqw;",
            ">;Z)V"
        }
    .end annotation

    .line 4
    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaqw;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzadz:Lcom/google/android/gms/internal/ads/zzamj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamj;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzagj:Landroid/util/DisplayMetrics;

    const/4 v2, 0x0

    aget v2, v1, v2

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzamu;->zzb(Landroid/util/DisplayMetrics;I)I

    move-result v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzace;->zzagj:Landroid/util/DisplayMetrics;

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzamu;->zzb(Landroid/util/DisplayMetrics;I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzace;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzace;->zzadx:I

    if-ne v4, v0, :cond_3

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzace;->zzady:I

    if-eq v4, v1, :cond_4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzadx:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzace;->zzady:I

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaqw;->zzuf()Lcom/google/android/gms/internal/ads/zzasc;

    move-result-object p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzadx:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzace;->zzady:I

    xor-int/2addr p2, v3

    invoke-interface {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzasc;->zza(IIZ)V

    :cond_4
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzaoj;Lcom/google/android/gms/internal/ads/zzaqw;Z)V
    .locals 0

    .line 3
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzace;->zzcbc:Lcom/yelp/android/zm/a0;

    invoke-virtual {p3}, Lcom/yelp/android/zm/a0;->U1()V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaoj;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final zza(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzaoj;)V
    .locals 11

    :try_start_0
    invoke-static {}, Lcom/yelp/android/zm/t0;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasi;->zzvq()Lcom/google/android/gms/internal/ads/zzasi;

    move-result-object v1

    const-string v2, "native-video"

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzace;->zzbjc:Lcom/google/android/gms/internal/ads/zzci;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzace;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaji;->zzcgs:Lcom/google/android/gms/internal/ads/zzaef;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzaef;->zzacr:Lcom/google/android/gms/internal/ads/zzang;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzace;->zzvr:Lcom/google/android/gms/internal/ads/zznx;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzace;->zzcbc:Lcom/yelp/android/zm/a0;

    invoke-virtual {v3}, Lcom/yelp/android/zm/a;->zzbi()Lcom/yelp/android/zm/p1;

    move-result-object v9

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzace;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzaji;->zzcoq:Lcom/google/android/gms/internal/ads/zzhs;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzarc;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzasi;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zznx;Lcom/yelp/android/zm/l0;Lcom/yelp/android/zm/p1;Lcom/google/android/gms/internal/ads/zzhs;)Lcom/google/android/gms/internal/ads/zzaqw;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasi;->zzvr()Lcom/google/android/gms/internal/ads/zzasi;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Lcom/google/android/gms/internal/ads/zzasi;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzace;->zzcbc:Lcom/yelp/android/zm/a0;

    .line 5
    iput-object v0, v1, Lcom/yelp/android/zm/a0;->d:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 6
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzuf()Lcom/google/android/gms/internal/ads/zzasc;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzace;->zzcbd:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/zzack;

    invoke-direct {v3, p0, v1}, Lcom/google/android/gms/internal/ads/zzack;-><init>(Lcom/google/android/gms/internal/ads/zzace;Ljava/lang/ref/WeakReference;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzace;->zzcbd:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzace;->zzcbd:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzace;->zzcbe:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-nez v4, :cond_1

    new-instance v4, Lcom/google/android/gms/internal/ads/zzacl;

    invoke-direct {v4, p0, v1}, Lcom/google/android/gms/internal/ads/zzacl;-><init>(Lcom/google/android/gms/internal/ads/zzace;Ljava/lang/ref/WeakReference;)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzace;->zzcbe:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzace;->zzcbe:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzasc;->zza(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-string v1, "/video"

    sget-object v2, Lcom/yelp/android/an/n;->g:Lcom/google/android/gms/internal/ads/zzaqc;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    const-string v1, "/videoMeta"

    sget-object v2, Lcom/yelp/android/an/n;->h:Lcom/google/android/gms/internal/ads/zzaqd;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    const-string v1, "/precache"

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaql;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzaql;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    const-string v1, "/delayPageLoaded"

    sget-object v2, Lcom/yelp/android/an/n;->k:Lcom/yelp/android/an/a0;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    const-string v1, "/instrument"

    sget-object v2, Lcom/yelp/android/an/n;->i:Lcom/yelp/android/an/m;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    const-string v1, "/log"

    sget-object v2, Lcom/yelp/android/an/n;->c:Lcom/yelp/android/an/w;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    const-string v1, "/videoClicked"

    sget-object v2, Lcom/yelp/android/an/n;->d:Lcom/yelp/android/an/x;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    const-string v1, "/trackActiveViewUnit"

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaci;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzaci;-><init>(Lcom/google/android/gms/internal/ads/zzace;)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    const-string v1, "/untrackActiveViewUnit"

    new-instance v2, Lcom/google/android/gms/internal/ads/zzacj;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzacj;-><init>(Lcom/google/android/gms/internal/ads/zzace;)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzuf()Lcom/google/android/gms/internal/ads/zzasc;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzacg;

    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzacg;-><init>(Lcom/google/android/gms/internal/ads/zzaqw;Lorg/json/JSONObject;)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzasc;->zza(Lcom/google/android/gms/internal/ads/zzase;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzuf()Lcom/google/android/gms/internal/ads/zzasc;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzach;

    invoke-direct {v1, p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzach;-><init>(Lcom/google/android/gms/internal/ads/zzace;Lcom/google/android/gms/internal/ads/zzaoj;Lcom/google/android/gms/internal/ads/zzaqw;)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzasc;->zza(Lcom/google/android/gms/internal/ads/zzasd;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zznk;->zzbbs:Lcom/google/android/gms/internal/ads/zzna;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzaqw;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v0, "Exception occurred while getting video view"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaoj;->set(Ljava/lang/Object;)V

    return-void
.end method
