.class public final synthetic Lcom/yelp/android/a3/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/l0;->a:Landroidx/compose/foundation/text/selection/d;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/a3/l0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a3/l0;->a:Landroidx/compose/foundation/text/selection/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/d;->f:Lcom/yelp/android/l5/x1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/a3/l0;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/g;->d(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
