.class public final synthetic Lcom/yelp/android/o40/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/o40/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/o40/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/o40/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/o40/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/o40/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/o40/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/yf1/a;

    .line 15
    .line 16
    const-string v2, "state"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lcom/yelp/android/yf1/a;->a:Lcom/yelp/android/xf1/a;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/yf1/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/o40/f;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/blt/data/a;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/o40/f;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 40
    .line 41
    const-string v2, "_connection"

    .line 42
    .line 43
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/blt/data/a;->f:Lcom/yelp/android/blt/data/a$d;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ac/b;->g(Lcom/yelp/android/lc/b;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
