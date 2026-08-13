.class public final synthetic Lcom/yelp/android/mh1/j;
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
    iput p2, p0, Lcom/yelp/android/mh1/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mh1/j;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/mh1/j;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mh1/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroidx/core/app/NotificationManagerCompat;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/braze/push/BrazePushReceiver$Companion;->d(Landroidx/core/app/NotificationManagerCompat;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Lcom/yelp/android/vc0/c;

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yelp/android/vc0/c;->o:Lcom/yelp/android/m90/a;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/vc0/c;->n:Lcom/yelp/android/m90/d;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lcom/yelp/android/i22/k;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v2, v3, v0

    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/profile/ui/a$i$c;->a:Lcom/yelp/android/profile/ui/a$i$c;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
