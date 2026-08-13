.class public final synthetic Lcom/yelp/android/sz1/g2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/sz1/g2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/sz1/g2;->b:Lcom/yelp/android/iz/k;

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
    iget v0, p0, Lcom/yelp/android/sz1/g2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/sz1/g2;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/war/a$o$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/a$o$a;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/sz1/g2;->b:Lcom/yelp/android/iz/k;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/ui/activities/reservations/mvi/e$i;->a:Lcom/yelp/android/ui/activities/reservations/mvi/e$i;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
