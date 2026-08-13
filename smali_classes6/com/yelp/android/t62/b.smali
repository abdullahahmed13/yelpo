.class public final Lcom/yelp/android/t62/b;
.super Lcom/yelp/android/j72/m;
.source "Grid.kt"

# interfaces
.implements Lcom/yelp/android/i72/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/s<",
        "Ljava/lang/Integer;",
        "[I",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "Lcom/yelp/android/d6/d;",
        "[I",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/a$i;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/a$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/t62/b;->a:Landroidx/compose/foundation/layout/a$i;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, [I

    .line 8
    .line 9
    check-cast p3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    check-cast p4, Lcom/yelp/android/d6/d;

    .line 12
    .line 13
    check-cast p5, [I

    .line 14
    .line 15
    const-string v0, "sizes"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "<anonymous parameter 2>"

    .line 21
    .line 22
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p3, "density"

    .line 26
    .line 27
    invoke-static {p4, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p3, "outPosition"

    .line 31
    .line 32
    invoke-static {p5, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/yelp/android/t62/b;->a:Landroidx/compose/foundation/layout/a$i;

    .line 36
    .line 37
    invoke-virtual {p3, p4, p1, p2, p5}, Landroidx/compose/foundation/layout/a$i;->c(Lcom/yelp/android/d6/d;I[I[I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p1
.end method
