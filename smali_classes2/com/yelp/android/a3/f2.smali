.class public final synthetic Lcom/yelp/android/a3/f2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/a3/f2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a3/f2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a3/f2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/f2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/f2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/f2/x3;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/a3/f2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/View;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/f2/x3;->a(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/f2/w3;

    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/f2/w3;-><init>(Lcom/yelp/android/f2/x3;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/f2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/foundation/text/selection/n;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/a3/f2;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 32
    .line 33
    check-cast p1, Landroidx/compose/foundation/text/selection/e;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/selection/n;->l(Landroidx/compose/foundation/text/selection/e;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
