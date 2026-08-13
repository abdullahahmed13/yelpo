.class public final Lcom/yelp/android/a5/r0;
.super Lcom/yelp/android/j72/m;
.source "NodeCoordinator.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/h4/e1;",
        "Lcom/yelp/android/k4/b;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/node/o;

.field public final synthetic b:Lcom/yelp/android/a5/s0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/o;Lcom/yelp/android/a5/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a5/r0;->a:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a5/r0;->b:Lcom/yelp/android/a5/s0;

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
    check-cast p1, Lcom/yelp/android/h4/e1;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/k4/b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/a5/r0;->a:Landroidx/compose/ui/node/o;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object p1, v0, Landroidx/compose/ui/node/o;->K:Lcom/yelp/android/h4/e1;

    .line 16
    .line 17
    iput-object p2, v0, Landroidx/compose/ui/node/o;->J:Lcom/yelp/android/k4/b;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroidx/compose/ui/node/q;->K()Lcom/yelp/android/a5/l1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Landroidx/compose/ui/node/o;->R:Landroidx/compose/ui/node/o$c;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/a5/r0;->b:Lcom/yelp/android/a5/s0;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/a5/l1;->a:Lcom/yelp/android/y3/z;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2, v1}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, v0, Landroidx/compose/ui/node/o;->N:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, v0, Landroidx/compose/ui/node/o;->N:Z

    .line 42
    .line 43
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object p1
.end method
