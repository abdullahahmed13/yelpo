.class public final synthetic Lcom/yelp/android/a3/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/u1/z;

.field public final synthetic b:Landroidx/compose/foundation/text/selection/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/a;Lcom/yelp/android/u1/z;Landroidx/compose/foundation/text/selection/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/a3/s;->a:Lcom/yelp/android/u1/z;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/a3/s;->b:Landroidx/compose/foundation/text/selection/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/selection/d;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/d;->f:Lcom/yelp/android/l5/x1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/a3/s;->a:Lcom/yelp/android/u1/z;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/a3/s;->b:Landroidx/compose/foundation/text/selection/e;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v2, p1, v3, v0}, Landroidx/compose/foundation/text/selection/a;->a(Lcom/yelp/android/u1/z;Landroidx/compose/foundation/text/selection/e;Landroidx/compose/foundation/text/selection/d;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method
