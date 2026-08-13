.class public final Lcom/yelp/android/y4/r0$b;
.super Ljava/lang/Object;
.source "SubcomposeLayout.kt"

# interfaces
.implements Lcom/yelp/android/y4/a1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y4/r0;->j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/a1;

.field public final synthetic b:Lcom/yelp/android/y4/q0;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/y4/a1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/a1;Lcom/yelp/android/y4/q0;ILcom/yelp/android/y4/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/y4/r0$b;->b:Lcom/yelp/android/y4/q0;

    .line 5
    .line 6
    iput p3, p0, Lcom/yelp/android/y4/r0$b;->c:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/y4/r0$b;->d:Lcom/yelp/android/y4/a1;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/y4/r0$b;->a:Lcom/yelp/android/y4/a1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/r0$b;->a:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/r0$b;->a:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    iget-object v0, p0, Lcom/yelp/android/y4/r0$b;->a:Lcom/yelp/android/y4/a1;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/y4/r0$b;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/y4/r0$b;->b:Lcom/yelp/android/y4/q0;

    .line 4
    .line 5
    iput v0, v1, Lcom/yelp/android/y4/q0;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/y4/r0$b;->d:Lcom/yelp/android/y4/a1;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->j()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, v1, Lcom/yelp/android/y4/q0;->d:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/yelp/android/y4/q0;->g(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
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
    iget-object v0, p0, Lcom/yelp/android/y4/r0$b;->a:Lcom/yelp/android/y4/a1;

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
