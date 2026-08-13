.class public final Lcom/yelp/android/nl/a;
.super Ljava/lang/Object;
.source "BottomSheetLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/nl/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/nl/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/nl/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/nl/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nl/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/zm/h;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/zm/h;->r:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/nl/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/zm/h;

    .line 16
    .line 17
    sget-object v2, Lcom/google/android/gms/internal/ads/zznk;->zzaym:Lcom/google/android/gms/internal/ads/zzna;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/zm/h;->g:Lcom/google/android/gms/internal/ads/zzri;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/nl/a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/yelp/android/zm/h;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/nl/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/google/android/gms/internal/ads/zzjj;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/yelp/android/zm/h;->j(Lcom/yelp/android/zm/h;Lcom/google/android/gms/internal/ads/zzjj;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/nl/a;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/yelp/android/zm/h;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/yelp/android/nl/a;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/google/android/gms/internal/ads/zzjj;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v1, v2, v3}, Lcom/yelp/android/zm/h;->i1(Lcom/yelp/android/zm/h;Lcom/google/android/gms/internal/ads/zzjj;I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw v1

    .line 69
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/nl/a;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/yelp/android/nl/a;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->k(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
