.class public final Lcom/yelp/android/y4/m2$d;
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
        "Lcom/yelp/android/i72/p<",
        "-",
        "Lcom/yelp/android/y4/n2;",
        "-",
        "Lcom/yelp/android/d6/b;",
        "+",
        "Lcom/yelp/android/y4/a1;",
        ">;",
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
    iput-object p1, p0, Lcom/yelp/android/y4/m2$d;->a:Lcom/yelp/android/y4/m2;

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
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/i72/p;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/y4/m2$d;->a:Lcom/yelp/android/y4/m2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/y4/m2;->a()Lcom/yelp/android/y4/q0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lcom/yelp/android/y4/q0;->p:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/y4/r0;

    .line 14
    .line 15
    invoke-direct {v2, v0, p2, v1}, Lcom/yelp/android/y4/r0;-><init>(Lcom/yelp/android/y4/q0;Lcom/yelp/android/i72/p;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroidx/compose/ui/node/LayoutNode;->o(Lcom/yelp/android/y4/z0;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1
.end method
