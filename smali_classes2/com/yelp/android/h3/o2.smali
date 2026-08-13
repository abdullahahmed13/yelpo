.class public final synthetic Lcom/yelp/android/h3/o2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/a;

.field public final synthetic b:Lcom/yelp/android/h3/p2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/a;Lcom/yelp/android/h3/p2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/o2;->a:Landroidx/compose/ui/graphics/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/o2;->b:Lcom/yelp/android/h3/p2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/j4/c;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/yelp/android/j4/c;->F0()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/h4/u2;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/h3/o2;->b:Lcom/yelp/android/h3/p2;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/h3/p2;->x:Lcom/yelp/android/x1/c;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/h4/k1;

    .line 21
    .line 22
    iget-wide v3, p1, Lcom/yelp/android/h4/k1;->a:J

    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/h4/u2;-><init>(J)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0x3c

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/h3/o2;->a:Landroidx/compose/ui/graphics/a;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/j4/e;->q1(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/b1;FLcom/yelp/android/j4/i;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1
.end method
