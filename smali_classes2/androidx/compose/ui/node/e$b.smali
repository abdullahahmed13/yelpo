.class public final Landroidx/compose/ui/node/e$b;
.super Ljava/lang/Object;
.source "LayoutModifierNodeCoordinator.kt"

# interfaces
.implements Lcom/yelp/android/y4/a1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/e;->m0(J)Lcom/yelp/android/y4/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/a1;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/a1;Landroidx/compose/ui/node/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/e$b;->a:Lcom/yelp/android/y4/a1;

    .line 5
    .line 6
    iget-object p1, p2, Landroidx/compose/ui/node/e;->J0:Landroidx/compose/ui/node/e$a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p1, Lcom/yelp/android/y4/x1;->a:I

    .line 12
    .line 13
    iput p1, p0, Landroidx/compose/ui/node/e$b;->b:I

    .line 14
    .line 15
    iget-object p1, p2, Landroidx/compose/ui/node/e;->J0:Landroidx/compose/ui/node/e$a;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget p1, p1, Lcom/yelp/android/y4/x1;->b:I

    .line 21
    .line 22
    iput p1, p0, Landroidx/compose/ui/node/e$b;->c:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/e$b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/e$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/y4/g2;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e$b;->a:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->i()Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e$b;->a:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e$b;->a:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->o()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
