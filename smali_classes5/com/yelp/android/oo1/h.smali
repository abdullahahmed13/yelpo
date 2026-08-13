.class public final synthetic Lcom/yelp/android/oo1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oo1/h;->a:Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oo1/h;->a:Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->d:Landroid/widget/HorizontalScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "imageScrollView"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    throw v0
.end method
