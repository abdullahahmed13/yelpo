.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$b$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "YnraItemCardViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$b;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$b$a;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a14a1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "findViewById(...)"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$b$a;->a:Landroid/widget/ImageView;

    .line 21
    .line 22
    return-void
.end method
