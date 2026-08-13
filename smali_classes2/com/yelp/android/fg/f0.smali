.class public final synthetic Lcom/yelp/android/fg/f0;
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
    iput p2, p0, Lcom/yelp/android/fg/f0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/f0;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/fg/f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/f0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/xc0/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/xc0/g;->q()Lcom/yelp/android/xc0/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/yelp/android/xc0/w;->z3()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/f0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 23
    .line 24
    const-string v1, "button_bar"

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fg/f0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/k2/s0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->g()Lcom/yelp/android/k2/x;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/yelp/android/k2/x;->f()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fg/f0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 48
    .line 49
    sget-object v1, Lcom/yelp/android/le0/a$a;->a:Lcom/yelp/android/le0/a$a;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/fg/f0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/braze/Braze;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
