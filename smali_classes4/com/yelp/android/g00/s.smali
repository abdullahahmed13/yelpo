.class public final synthetic Lcom/yelp/android/g00/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g00/s;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/g00/s;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/g00/s;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/g00/s;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->z()Lcom/yelp/android/g00/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/g00/e;->A4(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
