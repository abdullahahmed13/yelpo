.class public final synthetic Lcom/yelp/android/f00/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/e10/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/e10/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/f00/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/f00/p;->b:Lcom/yelp/android/e10/l;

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
    .locals 3

    .line 1
    iget p1, p0, Lcom/yelp/android/f00/p;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/f00/p;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->f:Lcom/yelp/android/ly1/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    instance-of v2, v0, Lcom/yelp/android/ly1/a$b;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/yelp/android/ly1/a$b;

    .line 21
    .line 22
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, v1, Lcom/yelp/android/ly1/a$b;->c:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->w(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    const-string p1, "gridItem"

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/f00/p;->b:Lcom/yelp/android/e10/l;

    .line 39
    .line 40
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->v()Lcom/yelp/android/f00/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lcom/yelp/android/f00/c;->c3()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
