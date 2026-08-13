.class public final synthetic Lcom/yelp/android/fn1/e;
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
    iput p2, p0, Lcom/yelp/android/fn1/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fn1/e;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/fn1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fn1/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/models/cards/Card;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;->e(Lcom/braze/models/cards/Card;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fn1/e;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/ui/activities/reservations/mvi/e$b;->a:Lcom/yelp/android/ui/activities/reservations/mvi/e$b;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fn1/e;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/braze/managers/BrazeGeofenceManager;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fn1/e;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/ConciergeSeparatorViewHolder;

    .line 39
    .line 40
    sget-object v1, Lcom/yelp/android/hn1/a$a;->a:Lcom/yelp/android/hn1/a$a;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
