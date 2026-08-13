.class public final synthetic Lcom/yelp/android/a3/c1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a3/r;

.field public final synthetic b:Landroidx/compose/foundation/text/selection/f;

.field public final synthetic c:Lcom/yelp/android/j72/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a3/r;Landroidx/compose/foundation/text/selection/f;Lcom/yelp/android/j72/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/c1;->a:Lcom/yelp/android/a3/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a3/c1;->b:Landroidx/compose/foundation/text/selection/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a3/c1;->c:Lcom/yelp/android/j72/a0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/yelp/android/u4/w;->c:J

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/a3/c1;->a:Lcom/yelp/android/a3/r;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/a3/c1;->b:Landroidx/compose/foundation/text/selection/f;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1, v3}, Lcom/yelp/android/a3/r;->a(JLandroidx/compose/foundation/text/selection/f;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->a()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iget-object v0, p0, Lcom/yelp/android/a3/c1;->c:Lcom/yelp/android/j72/a0;

    .line 20
    .line 21
    iput-boolean p1, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 22
    .line 23
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method
