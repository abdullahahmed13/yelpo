.class public final Lcom/yelp/android/ds/g3;
.super Lcom/yelp/android/j72/m;
.source "TileOverlay.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/ds/n3;",
        "Lcom/yelp/android/uo/b0;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ds/e0;

.field public final synthetic b:Lcom/yelp/android/uo/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ds/e0;Lcom/yelp/android/uo/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ds/g3;->a:Lcom/yelp/android/ds/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ds/g3;->b:Lcom/yelp/android/uo/b0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ds/n3;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/uo/b0;

    .line 4
    .line 5
    const-string v0, "$this$set"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lcom/yelp/android/ds/n3;->a:Lcom/yelp/android/uo/z;

    .line 16
    .line 17
    :try_start_0
    iget-object p2, p2, Lcom/yelp/android/uo/z;->a:Lcom/google/android/gms/internal/maps/zzaw;

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/google/android/gms/internal/maps/zzaw;->zzi()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/ds/g3;->a:Lcom/yelp/android/ds/e0;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p2, Lcom/yelp/android/ds/e0;->d:Lcom/yelp/android/so/c;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/uo/a0;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/yelp/android/uo/a0;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "tileProvider must not be null."

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/ds/g3;->b:Lcom/yelp/android/uo/b0;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/uo/b0;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/yelp/android/uo/a0;->b:Lcom/yelp/android/uo/b0;

    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/uo/h0;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lcom/yelp/android/uo/h0;-><init>(Lcom/yelp/android/uo/b0;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lcom/yelp/android/uo/a0;->a:Lcom/google/android/gms/internal/maps/zzaz;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, v0, Lcom/yelp/android/uo/a0;->e:Z

    .line 56
    .line 57
    const-string v2, "Transparency must be in the range [0..1]"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iput v2, v0, Lcom/yelp/android/uo/a0;->f:F

    .line 64
    .line 65
    iput-boolean v1, v0, Lcom/yelp/android/uo/a0;->c:Z

    .line 66
    .line 67
    iput v2, v0, Lcom/yelp/android/uo/a0;->d:F

    .line 68
    .line 69
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lcom/yelp/android/so/c;->c(Lcom/yelp/android/uo/a0;)Lcom/yelp/android/uo/z;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    iput-object p2, p1, Lcom/yelp/android/ds/n3;->a:Lcom/yelp/android/uo/z;

    .line 78
    .line 79
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string p2, "Error adding tile overlay"

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p2
.end method
