.class public final synthetic Lcom/yelp/android/in1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/bento/compose/ComposeViewHolder;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bento/compose/ComposeViewHolder;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yelp/android/in1/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/in1/r;->b:Lcom/yelp/android/bento/compose/ComposeViewHolder;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/in1/r;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/in1/r;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/in1/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/in1/r;->b:Lcom/yelp/android/bento/compose/ComposeViewHolder;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/complete/communityqa/PostReviewCommunityQAComponentViewHolder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/in1/r;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/lk0/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/in1/r;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/lk0/c;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x201

    .line 26
    .line 27
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yelp/android/consumer/feature/war/ui/complete/communityqa/PostReviewCommunityQAComponentViewHolder;->r(Lcom/yelp/android/lk0/b;Lcom/yelp/android/lk0/c;Lcom/yelp/android/l3/o;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/in1/r;->b:Lcom/yelp/android/bento/compose/ComposeViewHolder;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/search/ui/bentocomponents/contentgridv2async/ContentGridViewHolderBentoCompose;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/in1/r;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/yelp/android/in1/n;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/in1/r;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcom/yelp/android/in1/o;

    .line 48
    .line 49
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 p2, 0x201

    .line 57
    .line 58
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yelp/android/search/ui/bentocomponents/contentgridv2async/ContentGridViewHolderBentoCompose;->r(Lcom/yelp/android/in1/n;Lcom/yelp/android/in1/o;Lcom/yelp/android/l3/o;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
