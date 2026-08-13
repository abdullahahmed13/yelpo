.class public final Lcom/yelp/android/g6/b$c;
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
        "Lcom/yelp/android/a4/l;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/node/LayoutNode;

.field public final synthetic b:Lcom/yelp/android/a4/l;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/a4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/g6/b$c;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/g6/b$c;->b:Lcom/yelp/android/a4/l;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/g6/b$c;->b:Lcom/yelp/android/a4/l;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/yelp/android/g6/b$c;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LayoutNode;->f(Lcom/yelp/android/a4/l;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    return-object p1
.end method
