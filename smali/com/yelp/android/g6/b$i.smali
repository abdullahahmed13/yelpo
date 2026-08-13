.class public final Lcom/yelp/android/g6/b$i;
.super Lcom/yelp/android/j72/m;
.source "AndroidViewHolder.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/g6/b;-><init>(Landroid/content/Context;Lcom/yelp/android/l3/b0;ILcom/yelp/android/t4/b;Landroid/view/View;Landroidx/compose/ui/node/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/j4/e;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/g6/b;

.field public final synthetic b:Landroidx/compose/ui/node/LayoutNode;

.field public final synthetic c:Lcom/yelp/android/g6/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/g6/b;Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/g6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/g6/b$i;->a:Lcom/yelp/android/g6/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/g6/b$i;->b:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/g6/b$i;->c:Lcom/yelp/android/g6/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/j4/e;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/yelp/android/g6/b$i;->a:Lcom/yelp/android/g6/b;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/yelp/android/g6/b;->y:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/g6/b$i;->b:Landroidx/compose/ui/node/LayoutNode;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 29
    .line 30
    instance-of v2, v1, Landroidx/compose/ui/platform/f;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/ui/platform/f;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/h4/f0;->a(Lcom/yelp/android/h4/e1;)Landroid/graphics/Canvas;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1}, Landroidx/compose/ui/platform/f;->l()Lcom/yelp/android/b5/f1;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/g6/b$i;->c:Lcom/yelp/android/g6/b;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, v0, Lcom/yelp/android/g6/b;->y:Z

    .line 54
    .line 55
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1
.end method
