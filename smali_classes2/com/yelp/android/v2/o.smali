.class public final Lcom/yelp/android/v2/o;
.super Lcom/yelp/android/a5/k;
.source "TextContextMenuToolbarHandlerModifier.kt"

# interfaces
.implements Lcom/yelp/android/a5/f;
.implements Lcom/yelp/android/w2/g;


# instance fields
.field public q:Lcom/yelp/android/it0/s;

.field public r:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/y;",
            "Lcom/yelp/android/g4/d;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlinx/coroutines/Job;

.field public final v:Lcom/yelp/android/l3/s0;

.field public w:Lcom/yelp/android/g4/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/it0/s;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/it0/s;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/y;",
            "Lcom/yelp/android/g4/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v2/o;->q:Lcom/yelp/android/it0/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v2/o;->r:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/v2/o;->s:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/v2/o;->t:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/cg0/f;

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/cg0/f;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/v2/o;->v:Lcom/yelp/android/l3/s0;

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/g4/d;->e:Lcom/yelp/android/g4/d;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/v2/o;->w:Lcom/yelp/android/g4/d;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final T()Lcom/yelp/android/s2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v2/o;->v:Lcom/yelp/android/l3/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/s2/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v2/o;->q:Lcom/yelp/android/it0/s;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->Attached:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/yelp/android/it0/s;->b:Ljava/io/Serializable;

    .line 6
    .line 7
    iput-object p0, v0, Lcom/yelp/android/it0/s;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v2/o;->q:Lcom/yelp/android/it0/s;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->Detached:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/yelp/android/it0/s;->b:Ljava/io/Serializable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lcom/yelp/android/it0/s;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final m0(Lcom/yelp/android/y4/y;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/v2/o;->s1(Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/g4/d;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final s1(Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/v2/o;->w:Lcom/yelp/android/g4/d;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/v2/o;->t:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/g4/d;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/v2/o;->w:Lcom/yelp/android/g4/d;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iput-object p1, p0, Lcom/yelp/android/v2/o;->w:Lcom/yelp/android/g4/d;

    .line 22
    .line 23
    return-object p1
.end method
