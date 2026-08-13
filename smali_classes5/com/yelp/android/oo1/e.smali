.class public final synthetic Lcom/yelp/android/oo1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;ILcom/yelp/android/cookbook/CookbookImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oo1/e;->a:Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/oo1/e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/oo1/e;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/oo1/e;->a:Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->i:Lcom/yelp/android/fh1/n;

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/oo1/e;->b:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/oo1/e;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/fh1/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
