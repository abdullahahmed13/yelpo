.class public final Lcom/yelp/android/g6/v;
.super Lcom/yelp/android/g6/b;
.source "AndroidView.android.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/yelp/android/g6/b;"
    }
.end annotation


# instance fields
.field public final B:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final C:Lcom/yelp/android/x3/m;

.field public D:Lcom/yelp/android/x3/m$a;

.field public E:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-TT;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-TT;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-TT;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/b0;Lcom/yelp/android/x3/m;ILandroidx/compose/ui/node/q;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Landroid/content/Context;",
            "+TT;>;",
            "Lcom/yelp/android/l3/b0;",
            "Lcom/yelp/android/x3/m;",
            "I",
            "Landroidx/compose/ui/node/q;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    .line 2
    new-instance v4, Lcom/yelp/android/t4/b;

    invoke-direct {v4}, Lcom/yelp/android/t4/b;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/g6/b;-><init>(Landroid/content/Context;Lcom/yelp/android/l3/b0;ILcom/yelp/android/t4/b;Landroid/view/View;Landroidx/compose/ui/node/q;)V

    .line 4
    iput-object v5, v0, Lcom/yelp/android/g6/v;->B:Landroid/view/View;

    .line 5
    iput-object p4, v0, Lcom/yelp/android/g6/v;->C:Lcom/yelp/android/x3/m;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 7
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p4, :cond_0

    .line 8
    invoke-interface {p4, p1}, Lcom/yelp/android/x3/m;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    instance-of p5, p3, Landroid/util/SparseArray;

    if-eqz p5, :cond_1

    move-object p2, p3

    check-cast p2, Landroid/util/SparseArray;

    :cond_1
    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {v5, p2}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_4

    .line 10
    new-instance p2, Lcom/yelp/android/g6/r;

    invoke-direct {p2, p0}, Lcom/yelp/android/g6/r;-><init>(Lcom/yelp/android/g6/v;)V

    invoke-interface {p4, p1, p2}, Lcom/yelp/android/x3/m;->d(Ljava/lang/String;Lcom/yelp/android/i72/a;)Lcom/yelp/android/x3/m$a;

    move-result-object p1

    .line 11
    iget-object p2, v0, Lcom/yelp/android/g6/v;->D:Lcom/yelp/android/x3/m$a;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yelp/android/x3/m$a;->unregister()V

    .line 12
    :cond_3
    iput-object p1, v0, Lcom/yelp/android/g6/v;->D:Lcom/yelp/android/x3/m$a;

    .line 13
    :cond_4
    sget-object p1, Lcom/yelp/android/g6/e;->a:Lcom/yelp/android/g6/e$h;

    iput-object p1, v0, Lcom/yelp/android/g6/v;->E:Lcom/yelp/android/i72/l;

    .line 14
    iput-object p1, v0, Lcom/yelp/android/g6/v;->F:Lcom/yelp/android/i72/l;

    .line 15
    iput-object p1, v0, Lcom/yelp/android/g6/v;->G:Lcom/yelp/android/i72/l;

    return-void
.end method
