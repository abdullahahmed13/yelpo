.class public final synthetic Lcom/yelp/android/gh/p;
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
    iput p2, p0, Lcom/yelp/android/gh/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gh/p;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/gh/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gh/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ze1/e;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->PasskeyToastShown:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    const-string v3, "state"

    .line 15
    .line 16
    const-string v4, "error"

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v2}, [Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ze1/e;->d(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gh/p;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/gh/p;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/braze/support/BrazeImageUtils;->l(Landroid/widget/ImageView;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
