.class public final synthetic Lcom/yelp/android/lb0/e;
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
    iput p2, p0, Lcom/yelp/android/lb0/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/lb0/e;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/lb0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/lb0/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/p2/n2;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/g4/c;

    .line 11
    .line 12
    iget-wide v1, p1, Lcom/yelp/android/g4/c;->a:J

    .line 13
    .line 14
    sget-object p1, Landroidx/compose/foundation/text/selection/f$a;->a:Lcom/yelp/android/a3/h0;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, p1}, Lcom/yelp/android/p2/n2;->c(JLandroidx/compose/foundation/text/selection/f;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/lb0/e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/lb0/e;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/lb0/j;

    .line 40
    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    const-string v1, "items"

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/lb0/a1$v;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lcom/yelp/android/lb0/a1$v;-><init>(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
