.class public final synthetic Lcom/yelp/android/fg/w;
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
    iput p1, p0, Lcom/yelp/android/fg/w;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fg/w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/fg/w;->c:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/w;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/q5/k0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fg/w;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    iget-wide v2, v0, Lcom/yelp/android/q5/k0;->b:J

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/yelp/android/q5/k0;

    .line 21
    .line 22
    iget-wide v4, v4, Lcom/yelp/android/q5/k0;->b:J

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/yelp/android/q5/k0;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :cond_0
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/w;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/fg/w;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/braze/Braze;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/braze/Braze;->d(Lcom/braze/Braze;Ljava/lang/String;)Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
