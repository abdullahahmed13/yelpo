.class public final synthetic Lcom/yelp/android/a3/e4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/text/style/ResolvedTextDirection;

.field public final synthetic c:Landroidx/compose/foundation/text/selection/q;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/a3/e4;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a3/e4;->b:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a3/e4;->c:Landroidx/compose/foundation/text/selection/q;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/a3/e4;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget p2, p0, Lcom/yelp/android/a3/e4;->d:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Lcom/yelp/android/a3/e4;->a:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/a3/e4;->b:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/a3/e4;->c:Landroidx/compose/foundation/text/selection/q;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/a3/f4;->a(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/l3/o;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1
.end method
