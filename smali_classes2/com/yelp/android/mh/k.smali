.class public final synthetic Lcom/yelp/android/mh/k;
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
    iput p2, p0, Lcom/yelp/android/mh/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mh/k;->b:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/mh/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mh/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/uu0/m;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/uu0/m;->r(Lcom/yelp/android/uu0/m;Lcom/yelp/android/lc/b;)Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mh/k;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/braze/enums/NotificationSubscriptionType;

    .line 20
    .line 21
    check-cast p1, Lcom/braze/BrazeUser;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->s(Lcom/braze/enums/NotificationSubscriptionType;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
