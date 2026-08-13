.class public final Lcom/yelp/android/f4/l;
.super Ljava/lang/Object;
.source "FocusInvalidationManager.kt"


# instance fields
.field public final a:Lcom/yelp/android/f4/r;

.field public final b:Landroidx/compose/ui/platform/f;

.field public final c:Lcom/yelp/android/u1/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/g0<",
            "Lcom/yelp/android/f4/g0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/u1/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/g0<",
            "Lcom/yelp/android/f4/i;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/f4/r;Landroidx/compose/ui/platform/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f4/l;->a:Lcom/yelp/android/f4/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f4/l;->b:Landroidx/compose/ui/platform/f;

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/u1/r0;->a()Lcom/yelp/android/u1/g0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/f4/l;->c:Lcom/yelp/android/u1/g0;

    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/u1/r0;->a()Lcom/yelp/android/u1/g0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/f4/l;->d:Lcom/yelp/android/u1/g0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/f4/l;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/f4/k;

    .line 6
    .line 7
    const-string v6, "invalidateNodes()V"

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Lcom/yelp/android/f4/l;

    .line 12
    .line 13
    const-string v5, "invalidateNodes"

    .line 14
    .line 15
    move-object v3, p0

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v3, Lcom/yelp/android/f4/l;->b:Landroidx/compose/ui/platform/f;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/f;->h0(Lcom/yelp/android/i72/a;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, v3, Lcom/yelp/android/f4/l;->e:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object v3, p0

    .line 29
    return-void
.end method
