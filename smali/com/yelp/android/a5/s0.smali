.class public final Lcom/yelp/android/a5/s0;
.super Lcom/yelp/android/j72/m;
.source "NodeCoordinator.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/node/o;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a5/s0;->a:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/s0;->a:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/o;->K:Lcom/yelp/android/h4/e1;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Landroidx/compose/ui/node/o;->J:Lcom/yelp/android/k4/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/o;->n1(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object v0
.end method
