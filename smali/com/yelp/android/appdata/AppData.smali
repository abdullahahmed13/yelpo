.class public abstract Lcom/yelp/android/appdata/AppData;
.super Lcom/yelp/android/appdata/AppDataBase;
.source "AppData.java"


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public D:Lcom/yelp/android/aw0/d;

.field public E:Lcom/yelp/android/aw0/c;

.field public F:Lcom/yelp/android/aw0/b;

.field public G:Lcom/yelp/android/dy/e;

.field public final H:Ljava/lang/Object;

.field public g:Lcom/yelp/android/appdata/a;

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yelp/android/m02/l;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/d12/e1;

.field public j:Lcom/yelp/android/qy/b;

.field public k:Z

.field public l:Lcom/yelp/android/i22/i;

.field public m:J

.field public n:Lcom/yelp/android/analytics/adjust/AdjustManager;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/appdata/AppDataBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->o:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/bc1/h;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->p:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v0, Lcom/yelp/android/bq1/g;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->q:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->r:Ljava/lang/Object;

    .line 36
    .line 37
    const-class v0, Lcom/yelp/android/kc1/o;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->s:Ljava/lang/Object;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/android/dz/b;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->t:Ljava/lang/Object;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/android/ay/k;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->u:Ljava/lang/Object;

    .line 60
    .line 61
    const-class v0, Lcom/yelp/android/cv0/c;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->v:Ljava/lang/Object;

    .line 68
    .line 69
    const-class v0, Lcom/yelp/android/fu0/a;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->w:Ljava/lang/Object;

    .line 76
    .line 77
    const-class v0, Lcom/yelp/android/d32/a;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->x:Ljava/lang/Object;

    .line 84
    .line 85
    const-class v0, Lcom/yelp/android/ax0/j;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->y:Ljava/lang/Object;

    .line 92
    .line 93
    const-class v0, Lcom/yelp/android/gg0/a;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->z:Ljava/lang/Object;

    .line 100
    .line 101
    const-class v0, Lcom/yelp/android/m22/b;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->A:Ljava/lang/Object;

    .line 108
    .line 109
    const-class v0, Lcom/yelp/android/ah0/b;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->B:Ljava/lang/Object;

    .line 116
    .line 117
    const-class v0, Lcom/yelp/android/m21/x;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->C:Ljava/lang/Object;

    .line 124
    .line 125
    const-class v0, Lcom/yelp/android/cy/c;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->H:Ljava/lang/Object;

    .line 132
    .line 133
    return-void
.end method

.method public static o()Lcom/yelp/android/n40/d;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/n40/d;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/n40/d;

    .line 10
    .line 11
    return-object v0
.end method

.method public static declared-synchronized v()Lcom/yelp/android/appdata/AppData;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 5
    .line 6
    check-cast v1, Lcom/yelp/android/appdata/AppData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v1
.end method

.method public static x(Lcom/yelp/android/ux/d;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {v0, p0, p2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()Lcom/yelp/android/cy/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->H:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cy/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic f()Lcom/yelp/android/appdata/ApplicationSettings;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getBunsen()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->x:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()Lcom/yelp/android/bq1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bq1/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i()Lcom/yelp/android/bc1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->p:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic j()Lcom/yelp/android/kc1/o;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k()Lcom/yelp/android/qy/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->j:Lcom/yelp/android/qy/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/qy/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/qy/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->j:Lcom/yelp/android/qy/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->j:Lcom/yelp/android/qy/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n()Lcom/yelp/android/appdata/ApplicationSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method public onLowMemory()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/yelp/android/d12/y;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/d12/y;->c:Lcom/bumptech/glide/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/yelp/android/qj/m;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/bumptech/glide/a;->b:Lcom/yelp/android/yi/h;

    .line 19
    .line 20
    check-cast v1, Lcom/yelp/android/qj/i;

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/qj/i;->e(J)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/bumptech/glide/a;->a:Lcom/yelp/android/xi/d;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/yelp/android/xi/d;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/bumptech/glide/a;->d:Lcom/yelp/android/xi/b;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/xi/b;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/yelp/android/d12/y;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/d12/y;->c:Lcom/bumptech/glide/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/a;->d(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->v:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/cv0/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/cv0/c;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->a:Lcom/yelp/android/cv0/t1;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    const/16 v1, 0x14

    .line 30
    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/cv0/t1;->d:Lcom/yelp/android/cv0/a0;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/cv0/a0;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 65
    .line 66
    invoke-interface {v3}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/yelp/android/y42/a;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v1, Lcom/yelp/android/h52/c;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lcom/yelp/android/h52/c;-><init>(Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit v0

    .line 91
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->B:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/yelp/android/ah0/b;

    .line 98
    .line 99
    const/16 v1, 0x28

    .line 100
    .line 101
    if-lt p1, v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/yelp/android/ah0/b;->b()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1
.end method

.method public final q()Lcom/yelp/android/fu0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->w:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/fu0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r()Lcom/yelp/android/ay/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->u:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ay/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s()Lcom/yelp/android/appdata/LocaleSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t()Lcom/yelp/android/kc1/o;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->s:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u()Lcom/yelp/android/m22/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->A:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/m22/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/ay/r;->d(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/bq1/h;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yelp/android/bq1/h;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/bq1/e;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/bq1/e;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lcom/yelp/android/bq1/n;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/bq1/n;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/km0/d;->h(Lcom/yelp/android/bq1/g;)V

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/yelp/android/bq1/g;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->q:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method
