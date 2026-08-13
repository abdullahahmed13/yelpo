.class public final synthetic Lcom/yelp/android/mr0/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/mr0/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mr0/v0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/mr0/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mr0/v0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/o9/z0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/yelp/android/o9/l0;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x404

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/o9/z0;->f:Lcom/yelp/android/i9/l;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/i9/l;->d()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mr0/v0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->a()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string v0, "viewHolder"

    .line 48
    .line 49
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    throw v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
