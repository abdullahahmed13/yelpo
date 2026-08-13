.class public final synthetic Lcom/yelp/android/ez1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ez1/r;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ez1/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ez1/r;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ez1/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ez1/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ez1/r;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/le0/g;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/le0/g;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ez1/r;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ez1/r;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/yelp/android/kh1/a;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/profile/ui/a$g$a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/kh1/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcom/yelp/android/profile/ui/a$g$a;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ez1/r;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/ez1/y;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/ez1/r;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder;->h:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/ez1/y;->H(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    const-string v0, "optionId"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    throw v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
