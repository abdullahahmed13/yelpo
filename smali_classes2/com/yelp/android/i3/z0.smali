.class final Lcom/yelp/android/i3/z0;
.super Lcom/yelp/android/a5/m0;
.source "AnchoredDraggable.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/i3/d1<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/i3/z0;",
        "T",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/i3/d1;",
        "material3"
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
.field public final a:Lcom/yelp/android/i3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i3/w<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/d6/p;",
            "Lcom/yelp/android/d6/b;",
            "Lcom/yelp/android/v62/k<",
            "Lcom/yelp/android/i3/x0<",
            "TT;>;TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i3/w;Lcom/yelp/android/i72/p;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i3/w<",
            "TT;>;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/d6/p;",
            "-",
            "Lcom/yelp/android/d6/b;",
            "+",
            "Lcom/yelp/android/v62/k<",
            "+",
            "Lcom/yelp/android/i3/x0<",
            "TT;>;+TT;>;>;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i3/z0;->a:Lcom/yelp/android/i3/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i3/z0;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i3/z0;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/i3/z0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/i3/z0;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/i3/z0;->a:Lcom/yelp/android/i3/w;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/i3/z0;->a:Lcom/yelp/android/i3/w;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/i3/z0;->b:Lcom/yelp/android/i72/p;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/i3/z0;->b:Lcom/yelp/android/i72/p;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/i3/z0;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/i3/z0;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 34
    .line 35
    if-eq v1, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/i3/d1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/i3/z0;->a:Lcom/yelp/android/i3/w;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/i3/d1;->o:Lcom/yelp/android/i3/w;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/i3/z0;->b:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/i3/d1;->p:Lcom/yelp/android/i72/p;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/i3/z0;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/i3/d1;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i3/z0;->a:Lcom/yelp/android/i3/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/i3/z0;->b:Lcom/yelp/android/i72/p;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/i3/z0;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/i3/d1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/i3/z0;->a:Lcom/yelp/android/i3/w;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/yelp/android/i3/d1;->o:Lcom/yelp/android/i3/w;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/i3/z0;->b:Lcom/yelp/android/i72/p;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/yelp/android/i3/d1;->p:Lcom/yelp/android/i72/p;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/i3/z0;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/yelp/android/i3/d1;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 14
    .line 15
    return-void
.end method
