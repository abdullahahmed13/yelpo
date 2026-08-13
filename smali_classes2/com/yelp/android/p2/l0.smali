.class public final synthetic Lcom/yelp/android/p2/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/n;

.field public final synthetic b:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/l0;->a:Landroidx/compose/foundation/text/selection/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/l0;->b:Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x31

    .line 9
    .line 10
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lcom/yelp/android/p2/l0;->a:Landroidx/compose/foundation/text/selection/n;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/p2/l0;->b:Lcom/yelp/android/t3/i;

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/j00/m;->a(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1
.end method
