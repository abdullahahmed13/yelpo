.class public final Lcom/yelp/android/mw1/i;
.super Lcom/yelp/android/vz/m;
.source "OrderDetailsTotalComponent.kt"


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/mw1/i;->i:I

    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/r01/i;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/mw1/i;->i:I

    .line 2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    const/4 v1, 0x1

    .line 3
    const-class v2, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;

    invoke-direct {p0, v1, v2, v0}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yelp/android/mw1/i;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final x()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/mw1/i;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mw1/i;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/r01/i;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mw1/i;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/v62/k;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x5(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/mw1/i;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/mw1/i;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/r01/i;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/r01/i;->c:Lcom/yelp/android/i72/a;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
