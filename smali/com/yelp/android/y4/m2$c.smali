.class public final Lcom/yelp/android/y4/m2$c;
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
        "Lcom/yelp/android/l3/b0;",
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
    iput-object p1, p0, Lcom/yelp/android/y4/m2$c;->a:Lcom/yelp/android/y4/m2;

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
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/y4/m2$c;->a:Lcom/yelp/android/y4/m2;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/y4/m2;->a()Lcom/yelp/android/y4/q0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p2, p1, Lcom/yelp/android/y4/q0;->b:Lcom/yelp/android/l3/b0;

    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object p1
.end method
