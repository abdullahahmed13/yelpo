.class public final synthetic Lcom/yelp/android/f00/o;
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
    iput p2, p0, Lcom/yelp/android/f00/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/f00/o;->b:Lcom/yelp/android/e10/l;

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
    .locals 4

    .line 1
    iget p1, p0, Lcom/yelp/android/f00/o;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/f00/o;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->f:Lcom/yelp/android/ly1/a;

    .line 11
    .line 12
    const-string v1, "gridItem"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    instance-of v3, v0, Lcom/yelp/android/ly1/a$c;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/ly1/a$c;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/ly1/a$c;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->w(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->f:Lcom/yelp/android/ly1/a;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    instance-of v1, v0, Lcom/yelp/android/ly1/a$b;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Lcom/yelp/android/ly1/a$b;

    .line 44
    .line 45
    :cond_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v0, v2, Lcom/yelp/android/ly1/a$b;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->w(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void

    .line 55
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/f00/o;->b:Lcom/yelp/android/e10/l;

    .line 64
    .line 65
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->v()Lcom/yelp/android/f00/c;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lcom/yelp/android/f00/c;->j4()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
