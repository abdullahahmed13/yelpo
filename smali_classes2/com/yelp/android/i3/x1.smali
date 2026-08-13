.class public final synthetic Lcom/yelp/android/i3/x1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h4/r2;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h4/r2;Lcom/yelp/android/h4/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i3/x1;->a:Lcom/yelp/android/h4/r2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i3/x1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/e4/h;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/e4/c;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/yelp/android/e4/c;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/i3/x1;->a:Lcom/yelp/android/h4/r2;

    .line 16
    .line 17
    invoke-interface {v3, v0, v1, v2, p1}, Lcom/yelp/android/h4/r2;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;)Landroidx/compose/ui/graphics/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/yelp/android/i3/a2;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/i3/x1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/i3/a2;-><init>(Landroidx/compose/ui/graphics/c;Lcom/yelp/android/h4/n1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/e4/g;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/yelp/android/e4/g;-><init>(Lcom/yelp/android/i3/a2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/yelp/android/e4/h;->c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
