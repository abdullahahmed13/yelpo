.class public final synthetic Lcom/yelp/android/uw1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uw1/g;->a:Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/uw1/g;->a:Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;->M7()Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment;->n:Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment$a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/ui/activities/addphoto/MediaCaptionFragment$a;->u6()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
