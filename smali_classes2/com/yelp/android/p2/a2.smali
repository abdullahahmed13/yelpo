.class public final synthetic Lcom/yelp/android/p2/a2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/p2/a2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/p2/a2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/p2/a2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p2/a2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->P0:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const v0, 0x7f0a0a38

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    const-string p1, "badgeViewHeader"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/p2/a2;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/p2/b2;

    .line 52
    .line 53
    check-cast p1, Lcom/yelp/android/q5/p;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/p2/b2;->r:Lcom/yelp/android/p2/w1;

    .line 56
    .line 57
    iget p1, p1, Lcom/yelp/android/q5/p;->a:I

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/yelp/android/p2/w1;->b(I)Z

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
