.class final Lcom/yelp/android/j2/n;
.super Lcom/yelp/android/a5/m0;
.source "LazyLayoutBeyondBoundsModifierLocal.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/j2/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/j2/n;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/j2/q;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/j2/r;

.field public final b:Lcom/yelp/android/j2/m;

.field public final c:Z

.field public final d:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j2/r;Lcom/yelp/android/j2/m;ZLandroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/n;->a:Lcom/yelp/android/j2/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/n;->b:Lcom/yelp/android/j2/m;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/j2/n;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/j2/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/j2/n;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/j2/n;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/j2/n;->a:Lcom/yelp/android/j2/r;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/j2/n;->a:Lcom/yelp/android/j2/r;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/j2/n;->b:Lcom/yelp/android/j2/m;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/j2/n;->b:Lcom/yelp/android/j2/m;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/j2/n;->c:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lcom/yelp/android/j2/n;->c:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/j2/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/j2/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 43
    .line 44
    if-eq v0, p1, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/j2/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/j2/n;->a:Lcom/yelp/android/j2/r;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/j2/q;->o:Lcom/yelp/android/j2/r;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/j2/n;->b:Lcom/yelp/android/j2/m;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/j2/q;->p:Lcom/yelp/android/j2/m;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/yelp/android/j2/n;->c:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/yelp/android/j2/q;->q:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/j2/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/j2/q;->r:Landroidx/compose/foundation/gestures/Orientation;

    .line 21
    .line 22
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/n;->a:Lcom/yelp/android/j2/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/j2/n;->b:Lcom/yelp/android/j2/m;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/yelp/android/j2/n;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/j2/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/j2/q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/j2/n;->a:Lcom/yelp/android/j2/r;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/yelp/android/j2/q;->o:Lcom/yelp/android/j2/r;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/j2/n;->b:Lcom/yelp/android/j2/m;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/yelp/android/j2/q;->p:Lcom/yelp/android/j2/m;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/j2/n;->c:Z

    .line 12
    .line 13
    iput-boolean v0, p1, Lcom/yelp/android/j2/q;->q:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/j2/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 16
    .line 17
    iput-object v0, p1, Lcom/yelp/android/j2/q;->r:Landroidx/compose/foundation/gestures/Orientation;

    .line 18
    .line 19
    return-void
.end method
