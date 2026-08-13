.class public final synthetic Lcom/yelp/android/fg/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/fg/m;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fg/m;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/fg/m;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/m;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fg/m;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/ls1/s;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/m;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/qz0/o;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/fg/m;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/yelp/android/qz0/j;

    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/qz0/p$b;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lcom/yelp/android/qz0/p$b;-><init>(Lcom/yelp/android/qz0/j;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/yelp/android/rz/e;->d(Lcom/yelp/android/jz/a;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fg/m;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/j72/e0;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/fg/m;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/braze/triggers/managers/a;->a(Lcom/yelp/android/j72/e0;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fg/m;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/braze/Braze;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/fg/m;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/braze/Braze;->H(Lcom/braze/Braze;Ljava/lang/String;)Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
