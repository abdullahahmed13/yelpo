.class public final synthetic Lcom/yelp/android/rz1/d;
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
    iput p2, p0, Lcom/yelp/android/rz1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/rz1/d;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/rz1/d;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/rz1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/te0/b$a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/te0/b$a;-><init>(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 30
    .line 31
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 32
    .line 33
    sget v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->x:I

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
