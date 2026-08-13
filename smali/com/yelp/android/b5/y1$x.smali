.class public final Lcom/yelp/android/b5/y1$x;
.super Lcom/yelp/android/j72/m;
.source "CompositionLocals.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/b5/y1;->a(Landroidx/compose/ui/node/q;Lcom/yelp/android/b5/x3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/node/q;

.field public final synthetic b:Lcom/yelp/android/b5/x3;

.field public final synthetic c:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/q;Lcom/yelp/android/b5/x3;Lcom/yelp/android/i72/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/q;",
            "Lcom/yelp/android/b5/x3;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b5/y1$x;->a:Landroidx/compose/ui/node/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b5/y1$x;->b:Lcom/yelp/android/b5/x3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b5/y1$x;->c:Lcom/yelp/android/i72/p;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lcom/yelp/android/b5/y1$x;->a:Landroidx/compose/ui/node/q;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/b5/y1$x;->b:Lcom/yelp/android/b5/x3;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/b5/y1$x;->c:Lcom/yelp/android/i72/p;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/b5/y1;->a(Landroidx/compose/ui/node/q;Lcom/yelp/android/b5/x3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1
.end method
