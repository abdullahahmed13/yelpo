.class public final Lcom/yelp/android/d4/f$b;
.super Lcom/yelp/android/j72/m;
.source "DragAndDropNode.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/d4/f;->x0(Lcom/yelp/android/d4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/d4/f;",
        "Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/e0;

.field public final synthetic b:Lcom/yelp/android/d4/f;

.field public final synthetic c:Lcom/yelp/android/d4/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/d4/f;Lcom/yelp/android/d4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/d4/f$b;->a:Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/d4/f$b;->b:Lcom/yelp/android/d4/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/d4/f$b;->c:Lcom/yelp/android/d4/d;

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
    check-cast p1, Lcom/yelp/android/a5/v1;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lcom/yelp/android/d4/f;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/d4/f$b;->b:Lcom/yelp/android/d4/f;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroidx/compose/ui/node/q;->w()Lcom/yelp/android/d4/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/yelp/android/d4/b;->b:Lcom/yelp/android/u1/b;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/yelp/android/u1/b;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/d4/f$b;->c:Lcom/yelp/android/d4/d;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/d4/j;->b(Lcom/yelp/android/d4/d;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/d4/g;->a(Lcom/yelp/android/d4/f;J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/d4/f$b;->a:Lcom/yelp/android/j72/e0;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->CancelTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    sget-object p1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 44
    .line 45
    return-object p1
.end method
