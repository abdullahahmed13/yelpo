.class public final Landroidx/compose/ui/node/o$h;
.super Lcom/yelp/android/j72/m;
.source "NodeCoordinator.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/o;->d2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/ui/node/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;Landroidx/compose/ui/node/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Landroidx/compose/ui/node/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/o$h;->a:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/node/o$h;->b:Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/ui/node/o;->S:Lcom/yelp/android/h4/o2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/o$h;->a:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/node/o$h;->b:Landroidx/compose/ui/node/o;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/compose/ui/node/o;->G:Lcom/yelp/android/h4/r2;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/h4/o2;->o:Lcom/yelp/android/h4/r2;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    move v2, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    iget-boolean v6, v1, Landroidx/compose/ui/node/o;->H:Z

    .line 22
    .line 23
    iget-boolean v7, v0, Lcom/yelp/android/h4/o2;->p:Z

    .line 24
    .line 25
    if-eq v6, v7, :cond_1

    .line 26
    .line 27
    move v4, v5

    .line 28
    :cond_1
    if-nez v2, :cond_2

    .line 29
    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    :cond_2
    iput-object v3, v1, Landroidx/compose/ui/node/o;->G:Lcom/yelp/android/h4/r2;

    .line 33
    .line 34
    iput-boolean v7, v1, Landroidx/compose/ui/node/o;->H:Z

    .line 35
    .line 36
    iget-boolean v3, v1, Landroidx/compose/ui/node/o;->I:Z

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    :cond_3
    iget-object v2, v1, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 49
    .line 50
    .line 51
    :cond_4
    iput-boolean v5, v1, Landroidx/compose/ui/node/o;->I:Z

    .line 52
    .line 53
    iget-object v1, v0, Lcom/yelp/android/h4/o2;->o:Lcom/yelp/android/h4/r2;

    .line 54
    .line 55
    iget-wide v2, v0, Lcom/yelp/android/h4/o2;->r:J

    .line 56
    .line 57
    iget-object v4, v0, Lcom/yelp/android/h4/o2;->t:Landroidx/compose/ui/unit/LayoutDirection;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/yelp/android/h4/o2;->s:Lcom/yelp/android/d6/d;

    .line 60
    .line 61
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/yelp/android/h4/r2;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;)Landroidx/compose/ui/graphics/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/yelp/android/h4/o2;->w:Landroidx/compose/ui/graphics/c;

    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object v0
.end method
