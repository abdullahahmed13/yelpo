.class public final Landroidx/compose/ui/node/b;
.super Ljava/lang/Object;
.source "BackwardsCompatNode.kt"


# static fields
.field public static final a:Landroidx/compose/ui/node/b$b;

.field public static final b:Landroidx/compose/ui/node/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/node/b$b;->a:Landroidx/compose/ui/node/b$b;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/ui/node/b;->a:Landroidx/compose/ui/node/b$b;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/node/b$c;->a:Landroidx/compose/ui/node/b$c;

    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$c;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/a;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 8
    .line 9
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/yelp/android/a5/t1;->o:Z

    .line 15
    .line 16
    return p0
.end method
