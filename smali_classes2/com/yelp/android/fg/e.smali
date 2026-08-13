.class public final synthetic Lcom/yelp/android/fg/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fg/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fg/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->n8()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v1, Lcom/yelp/android/me0/u;

    .line 19
    .line 20
    iget-object v0, v1, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    check-cast v1, Lcom/yelp/android/ui/activities/support/SupportCenterWebViewFragment;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/m02/j;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/ui/activities/support/SupportCenterWebViewFragment;->p:Landroid/webkit/WebView;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/yelp/android/m02/j;-><init>(Landroid/webkit/WebView;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const-string v0, "webView"

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0

    .line 42
    :pswitch_2
    check-cast v1, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/braze/Braze;->s1(Landroid/content/Intent;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
