.class public final Lcom/yelp/android/y4/q0$c$a;
.super Ljava/lang/Object;
.source "SubcomposeLayout.kt"

# interfaces
.implements Lcom/yelp/android/y4/a1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y4/q0$c;->w1(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/y4/g2;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yelp/android/y4/q0$c;

.field public final synthetic f:Lcom/yelp/android/y4/q0;

.field public final synthetic g:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/y4/x1$a;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/y4/q0$c;Lcom/yelp/android/y4/q0;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/g2;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/y4/q0$c;",
            "Lcom/yelp/android/y4/q0;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/x1$a;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/y4/q0$c$a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/y4/q0$c$a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/y4/q0$c$a;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/y4/q0$c$a;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/y4/q0$c$a;->e:Lcom/yelp/android/y4/q0$c;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/y4/q0$c$a;->f:Lcom/yelp/android/y4/q0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/y4/q0$c$a;->g:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/y4/q0$c$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/y4/q0$c$a;->a:I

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
    iget-object v0, p0, Lcom/yelp/android/y4/q0$c$a;->d:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/q0$c$a;->f:Lcom/yelp/android/y4/q0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/y4/q0$c$a;->e:Lcom/yelp/android/y4/q0$c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/y4/q0$c;->W0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/yelp/android/y4/q0$c$a;->g:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/compose/ui/node/c;->Z:Landroidx/compose/ui/node/c$a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Landroidx/compose/ui/node/g;->l:Lcom/yelp/android/y4/w0;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/compose/ui/node/g;->l:Lcom/yelp/android/y4/w0;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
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
    iget-object v0, p0, Lcom/yelp/android/y4/q0$c$a;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
