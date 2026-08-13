.class public final synthetic Lcom/yelp/android/ae0/a0;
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
    iput p2, p0, Lcom/yelp/android/ae0/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ae0/a0;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/ae0/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ae0/a0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/push/BrazeNotificationUtils;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ae0/a0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/fd2/f;->a(Landroidx/appcompat/app/AppCompatActivity;)Lcom/yelp/android/sd2/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ae0/a0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/braze/triggers/events/b;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/braze/triggers/managers/f;->c(Lcom/braze/triggers/events/b;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ae0/a0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/checkins/ui/checkin/a$f$a;->a:Lcom/yelp/android/checkins/ui/checkin/a$f$a;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
