.class public final Lcom/yelp/android/g6/e$i;
.super Lcom/yelp/android/j72/m;
.source "AndroidView.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/g6/e;->d(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Landroidx/compose/ui/node/LayoutNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Landroid/content/Context;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/l3/b0;

.field public final synthetic d:Lcom/yelp/android/x3/m;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/b0;Lcom/yelp/android/x3/m;ILandroid/view/View;)V
    .locals 0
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
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/g6/e$i;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/g6/e$i;->b:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/g6/e$i;->c:Lcom/yelp/android/l3/b0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/g6/e$i;->d:Lcom/yelp/android/x3/m;

    .line 8
    .line 9
    iput p5, p0, Lcom/yelp/android/g6/e$i;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/g6/e$i;->f:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/g6/v;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/g6/e$i;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v6, v2

    .line 11
    check-cast v6, Landroidx/compose/ui/node/q;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/g6/e$i;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/g6/e$i;->b:Lcom/yelp/android/i72/l;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/g6/e$i;->c:Lcom/yelp/android/l3/b0;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/g6/e$i;->d:Lcom/yelp/android/x3/m;

    .line 20
    .line 21
    iget v5, p0, Lcom/yelp/android/g6/e$i;->e:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/g6/v;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/b0;Lcom/yelp/android/x3/m;ILandroidx/compose/ui/node/q;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/g6/b;->z:Landroidx/compose/ui/node/LayoutNode;

    .line 27
    .line 28
    return-object v0
.end method
