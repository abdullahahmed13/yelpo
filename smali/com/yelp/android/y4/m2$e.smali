.class public final Lcom/yelp/android/y4/m2$e;
.super Lcom/yelp/android/j72/m;
.source "SubcomposeLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y4/m2;-><init>(Lcom/yelp/android/y4/o2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Landroidx/compose/ui/node/LayoutNode;",
        "Lcom/yelp/android/y4/m2;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/m2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/m2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/y4/m2$e;->a:Lcom/yelp/android/y4/m2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/y4/m2;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/y4/m2$e;->a:Lcom/yelp/android/y4/m2;

    .line 6
    .line 7
    iget-object v0, p2, Lcom/yelp/android/y4/m2;->a:Lcom/yelp/android/y4/o2;

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/compose/ui/node/LayoutNode;->I:Lcom/yelp/android/y4/q0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/y4/q0;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/y4/q0;-><init>(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/y4/o2;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Landroidx/compose/ui/node/LayoutNode;->I:Lcom/yelp/android/y4/q0;

    .line 19
    .line 20
    :cond_0
    iput-object v1, p2, Lcom/yelp/android/y4/m2;->b:Lcom/yelp/android/y4/q0;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/yelp/android/y4/m2;->a()Lcom/yelp/android/y4/q0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/y4/q0;->h()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/yelp/android/y4/m2;->a()Lcom/yelp/android/y4/q0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p1, Lcom/yelp/android/y4/q0;->c:Lcom/yelp/android/y4/o2;

    .line 34
    .line 35
    if-eq p2, v0, :cond_1

    .line 36
    .line 37
    iput-object v0, p1, Lcom/yelp/android/y4/q0;->c:Lcom/yelp/android/y4/o2;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Lcom/yelp/android/y4/q0;->i(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    invoke-static {p1, p2, v0}, Landroidx/compose/ui/node/LayoutNode;->m0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object p1
.end method
