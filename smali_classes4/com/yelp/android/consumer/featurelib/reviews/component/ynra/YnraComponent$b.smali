.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "YnraComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->q5()Landroidx/recyclerview/widget/GridLayoutManager$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$b;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$b;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->o:Lcom/yelp/android/db1/l;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/db1/t;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v2

    .line 19
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->q:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;->getColumns()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
