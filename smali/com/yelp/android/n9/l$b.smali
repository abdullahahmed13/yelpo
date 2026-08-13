.class public final Lcom/yelp/android/n9/l$b;
.super Ljava/lang/Object;
.source "ExoPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/yelp/android/i9/c;

.field public final c:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Lcom/yelp/android/n9/i2;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Landroidx/media3/exoplayer/source/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Lcom/yelp/android/ba/d0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Lcom/yelp/android/n9/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/n9/r;

.field public final h:Lcom/yelp/android/n9/s;

.field public i:Landroid/os/Looper;

.field public final j:Landroidx/media3/common/b;

.field public final k:I

.field public final l:Z

.field public final m:Lcom/yelp/android/n9/j2;

.field public final n:J

.field public final o:J

.field public final p:Lcom/yelp/android/n9/h;

.field public final q:J

.field public final r:J

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/n9/m;

    invoke-direct {v0, p1}, Lcom/yelp/android/n9/m;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yelp/android/n9/o;

    invoke-direct {v1, p1}, Lcom/yelp/android/n9/o;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/yelp/android/n9/l$b;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/common/base/Supplier<",
            "Lcom/yelp/android/n9/i2;",
            ">;",
            "Lcom/google/common/base/Supplier<",
            "Landroidx/media3/exoplayer/source/h$a;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/yelp/android/n9/p;

    invoke-direct {v0, p1}, Lcom/yelp/android/n9/p;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yelp/android/n9/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/yelp/android/n9/r;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/yelp/android/n9/r;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/yelp/android/n9/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lcom/yelp/android/n9/l$b;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/yelp/android/n9/l$b;->c:Lcom/google/common/base/Supplier;

    .line 7
    iput-object p3, p0, Lcom/yelp/android/n9/l$b;->d:Lcom/google/common/base/Supplier;

    .line 8
    iput-object v0, p0, Lcom/yelp/android/n9/l$b;->e:Lcom/google/common/base/Supplier;

    .line 9
    iput-object v1, p0, Lcom/yelp/android/n9/l$b;->f:Lcom/google/common/base/Supplier;

    .line 10
    iput-object v2, p0, Lcom/yelp/android/n9/l$b;->g:Lcom/yelp/android/n9/r;

    .line 11
    iput-object v3, p0, Lcom/yelp/android/n9/l$b;->h:Lcom/yelp/android/n9/s;

    .line 12
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/n9/l$b;->i:Landroid/os/Looper;

    .line 16
    sget-object p1, Landroidx/media3/common/b;->g:Landroidx/media3/common/b;

    iput-object p1, p0, Lcom/yelp/android/n9/l$b;->j:Landroidx/media3/common/b;

    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lcom/yelp/android/n9/l$b;->k:I

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/n9/l$b;->l:Z

    .line 19
    sget-object p2, Lcom/yelp/android/n9/j2;->c:Lcom/yelp/android/n9/j2;

    iput-object p2, p0, Lcom/yelp/android/n9/l$b;->m:Lcom/yelp/android/n9/j2;

    const-wide/16 p2, 0x1388

    .line 20
    iput-wide p2, p0, Lcom/yelp/android/n9/l$b;->n:J

    const-wide/16 p2, 0x3a98

    .line 21
    iput-wide p2, p0, Lcom/yelp/android/n9/l$b;->o:J

    const-wide/16 p2, 0x14

    .line 22
    invoke-static {p2, p3}, Lcom/yelp/android/i9/f0;->I(J)J

    move-result-wide p2

    const-wide/16 v0, 0x1f4

    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->I(J)J

    move-result-wide v2

    .line 24
    new-instance v4, Lcom/yelp/android/n9/h;

    invoke-direct {v4, p2, p3, v2, v3}, Lcom/yelp/android/n9/h;-><init>(JJ)V

    .line 25
    iput-object v4, p0, Lcom/yelp/android/n9/l$b;->p:Lcom/yelp/android/n9/h;

    .line 26
    sget-object p2, Lcom/yelp/android/i9/c;->a:Lcom/yelp/android/i9/y;

    iput-object p2, p0, Lcom/yelp/android/n9/l$b;->b:Lcom/yelp/android/i9/c;

    .line 27
    iput-wide v0, p0, Lcom/yelp/android/n9/l$b;->q:J

    const-wide/16 p2, 0x7d0

    .line 28
    iput-wide p2, p0, Lcom/yelp/android/n9/l$b;->r:J

    .line 29
    iput-boolean p1, p0, Lcom/yelp/android/n9/l$b;->s:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/n9/w0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n9/l$b;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/yelp/android/n9/l$b;->t:Z

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/n9/w0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/yelp/android/n9/w0;-><init>(Lcom/yelp/android/n9/l$b;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
