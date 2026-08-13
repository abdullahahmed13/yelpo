.class public final Lcom/yelp/android/d4/f$a;
.super Lcom/yelp/android/j72/m;
.source "DragAndDropNode.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/d4/f;->N(Lcom/yelp/android/d4/d;)V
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
.field public final synthetic a:Lcom/yelp/android/d4/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/d4/f$a;->a:Lcom/yelp/android/d4/d;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/d4/f;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/d4/f;->q:Lcom/yelp/android/d4/h;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/d4/f$a;->a:Lcom/yelp/android/d4/d;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/yelp/android/d4/h;->N(Lcom/yelp/android/d4/d;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p1, Lcom/yelp/android/d4/f;->q:Lcom/yelp/android/d4/h;

    .line 23
    .line 24
    iput-object v0, p1, Lcom/yelp/android/d4/f;->p:Lcom/yelp/android/d4/f;

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 27
    .line 28
    return-object p1
.end method
