.class final Lcom/yelp/android/j01/h;
.super Lcom/yelp/android/a5/m0;
.source "IntrinsicIfPossible.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/j01/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/j01/h;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/j01/i;",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/layout/IntrinsicSize;

.field public final b:Z

.field public final c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/b5/v2;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/IntrinsicSize;Lcom/yelp/android/i72/l;)V
    .locals 1

    .line 1
    const-string v0, "inspectorInfo"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/j01/h;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yelp/android/j01/h;->b:Z

    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/j01/h;->c:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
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
    instance-of v0, p1, Lcom/yelp/android/j01/h;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/j01/h;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_2

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/j01/h;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/yelp/android/j01/h;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 18
    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/yelp/android/j01/h;->b:Z

    .line 22
    .line 23
    iget-boolean p1, p1, Lcom/yelp/android/j01/h;->b:Z

    .line 24
    .line 25
    if-ne v0, p1, :cond_3

    .line 26
    .line 27
    :goto_1
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/j01/i;

    .line 2
    .line 3
    const-string v1, "height"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/j01/h;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lcom/yelp/android/j01/i;->o:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/yelp/android/j01/h;->b:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lcom/yelp/android/j01/i;->p:Z

    .line 18
    .line 19
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j01/h;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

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
    iget-boolean v1, p0, Lcom/yelp/android/j01/h;->b:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/j01/i;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "<set-?>"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/j01/h;->a:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p1, Lcom/yelp/android/j01/i;->o:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/yelp/android/j01/h;->b:Z

    .line 18
    .line 19
    iput-boolean v0, p1, Lcom/yelp/android/j01/i;->p:Z

    .line 20
    .line 21
    return-void
.end method
