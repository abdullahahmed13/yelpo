.class public final synthetic Lcom/yelp/android/g00/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/g00/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/g00/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/g00/q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/g00/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/i11/d;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/i11/g$e;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/i11/i$b;->a:Lcom/yelp/android/i11/i$b;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/i11/g$e;-><init>(Lcom/yelp/android/i11/i;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/g00/q;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->z()Lcom/yelp/android/g00/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget p1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->m:I

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/yelp/android/g00/e;->E2(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
