.class public final synthetic Lcom/yelp/android/fg/h1;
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
    iput p1, p0, Lcom/yelp/android/fg/h1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fg/h1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/fg/h1;->c:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/h1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/h1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/l3/s0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fg/h1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/k2/s0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/k2/k;

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/j2/m2;

    .line 21
    .line 22
    iget-object v3, v1, Lcom/yelp/android/k2/s0;->c:Lcom/yelp/android/k2/k0;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/k2/k0;->h:Lcom/yelp/android/j2/d1;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/yelp/android/j2/d1;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/yelp/android/p72/j;

    .line 31
    .line 32
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/j2/m2;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/j2/t;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/k2/p;

    .line 36
    .line 37
    invoke-direct {v3, v1, v0, v2}, Lcom/yelp/android/k2/p;-><init>(Lcom/yelp/android/k2/s0;Lcom/yelp/android/k2/k;Lcom/yelp/android/j2/m2;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/h1;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/fg/h1;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/braze/Braze;->a1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
