.class public final synthetic Lcom/yelp/android/z1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z1/r;

.field public final synthetic b:Lcom/yelp/android/a5/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z1/r;Lcom/yelp/android/a5/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/q;->a:Lcom/yelp/android/z1/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z1/q;->b:Lcom/yelp/android/a5/g0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/q;->a:Lcom/yelp/android/z1/r;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/z1/r;->r:Lcom/yelp/android/h4/r2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/z1/q;->b:Lcom/yelp/android/a5/g0;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/yelp/android/j4/e;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/a5/g0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v1, v3, v4, v5, v2}, Lcom/yelp/android/h4/r2;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;)Landroidx/compose/ui/graphics/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/yelp/android/z1/r;->w:Landroidx/compose/ui/graphics/c;

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object v0
.end method
