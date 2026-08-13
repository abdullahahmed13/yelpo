.class public final Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchShimmerViewHolder;
.super Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;
.source "TreatmentBusinessNameSearchShimmerComponent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchShimmerViewHolder;",
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;",
        "",
        "<init>",
        "()V",
        "biz-onboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d0703

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchShimmerViewHolder;->b:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "view"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public final r(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a02a5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "findViewById(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchShimmerViewHolder;->b:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 16
    .line 17
    return-void
.end method
