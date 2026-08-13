.class public final Lcom/yelp/android/g6/b$j;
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
        "Lcom/yelp/android/y4/y;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/g6/b;

.field public final synthetic b:Landroidx/compose/ui/node/LayoutNode;


# direct methods
.method public constructor <init>(Lcom/yelp/android/g6/b;Landroidx/compose/ui/node/LayoutNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/g6/b$j;->a:Lcom/yelp/android/g6/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/g6/b$j;->b:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/g6/b$j;->b:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/g6/b$j;->a:Lcom/yelp/android/g6/b;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/g6/d;->a(Landroid/view/View;Landroidx/compose/ui/node/LayoutNode;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/g6/b;->c:Landroidx/compose/ui/node/q;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->M()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcom/yelp/android/g6/b;->n:[I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget v3, v0, v2

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aget v5, v0, v4

    .line 22
    .line 23
    iget-object v6, v1, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 26
    .line 27
    .line 28
    iget-wide v7, v1, Lcom/yelp/android/g6/b;->o:J

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/y4/y;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    iput-wide v9, v1, Lcom/yelp/android/g6/b;->o:J

    .line 35
    .line 36
    iget-object p1, v1, Lcom/yelp/android/g6/b;->p:Lcom/yelp/android/p7/c2;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    aget v2, v0, v2

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    aget v0, v0, v4

    .line 45
    .line 46
    if-ne v5, v0, :cond_0

    .line 47
    .line 48
    invoke-static {v7, v8, v9, v10}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v1, p1}, Lcom/yelp/android/g6/b;->f(Lcom/yelp/android/p7/c2;)Lcom/yelp/android/p7/c2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->g()Landroid/view/WindowInsets;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v6, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p1
.end method
