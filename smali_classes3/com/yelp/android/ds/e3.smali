.class public final Lcom/yelp/android/ds/e3;
.super Lcom/yelp/android/j72/m;
.source "TileOverlay.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/ds/n3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ds/e0;

.field public final synthetic b:Lcom/yelp/android/ds/o3;

.field public final synthetic c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/uo/z;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/uo/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ds/e0;Lcom/yelp/android/ds/o3;Lcom/yelp/android/i72/l;Lcom/yelp/android/uo/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ds/e3;->a:Lcom/yelp/android/ds/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ds/e3;->b:Lcom/yelp/android/ds/o3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ds/e3;->c:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ds/e3;->d:Lcom/yelp/android/uo/b0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/e3;->a:Lcom/yelp/android/ds/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ds/e0;->d:Lcom/yelp/android/so/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/uo/a0;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/yelp/android/uo/a0;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "tileProvider must not be null."

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/ds/e3;->d:Lcom/yelp/android/uo/b0;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/uo/b0;

    .line 23
    .line 24
    iput-object v2, v1, Lcom/yelp/android/uo/a0;->b:Lcom/yelp/android/uo/b0;

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/uo/h0;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lcom/yelp/android/uo/h0;-><init>(Lcom/yelp/android/uo/b0;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lcom/yelp/android/uo/a0;->a:Lcom/google/android/gms/internal/maps/zzaz;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, v1, Lcom/yelp/android/uo/a0;->e:Z

    .line 35
    .line 36
    const-string v3, "Transparency must be in the range [0..1]"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    iput v3, v1, Lcom/yelp/android/uo/a0;->f:F

    .line 43
    .line 44
    iput-boolean v2, v1, Lcom/yelp/android/uo/a0;->c:Z

    .line 45
    .line 46
    iput v3, v1, Lcom/yelp/android/uo/a0;->d:F

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/so/c;->c(Lcom/yelp/android/uo/a0;)Lcom/yelp/android/uo/z;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/ds/n3;

    .line 55
    .line 56
    const-string v2, "tileOverlayState"

    .line 57
    .line 58
    iget-object v3, p0, Lcom/yelp/android/ds/e3;->b:Lcom/yelp/android/ds/o3;

    .line 59
    .line 60
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "onTileOverlayClick"

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yelp/android/ds/e3;->c:Lcom/yelp/android/i72/l;

    .line 66
    .line 67
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v1, Lcom/yelp/android/ds/n3;->a:Lcom/yelp/android/uo/z;

    .line 74
    .line 75
    iput-object v3, v1, Lcom/yelp/android/ds/n3;->b:Lcom/yelp/android/ds/o3;

    .line 76
    .line 77
    iput-object v4, v1, Lcom/yelp/android/ds/n3;->c:Lcom/yelp/android/i72/l;

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v1, "Error adding tile overlay"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method
