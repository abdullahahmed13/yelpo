.class public final synthetic Lcom/yelp/android/a3/u0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/n;

.field public final synthetic b:Lcom/yelp/android/a3/k3;

.field public final synthetic c:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/a3/k3;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/u0;->a:Landroidx/compose/foundation/text/selection/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a3/u0;->b:Lcom/yelp/android/a3/k3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a3/u0;->c:Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Lcom/yelp/android/a3/x0;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iget-object v1, p0, Lcom/yelp/android/a3/u0;->c:Lcom/yelp/android/t3/i;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/a3/u0;->b:Lcom/yelp/android/a3/k3;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/a3/u0;->a:Landroidx/compose/foundation/text/selection/n;

    .line 33
    .line 34
    invoke-direct {p2, v0, v1, v2, v3}, Lcom/yelp/android/a3/x0;-><init>(ILcom/yelp/android/v62/e;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const v0, -0x10fa1909

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/16 v0, 0x30

    .line 45
    .line 46
    invoke-static {v3, p2, p1, v0}, Lcom/yelp/android/j00/m;->a(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object p1
.end method
