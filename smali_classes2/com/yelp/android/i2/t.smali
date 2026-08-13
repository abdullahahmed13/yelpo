.class public final synthetic Lcom/yelp/android/i2/t;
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
    iput p1, p0, Lcom/yelp/android/i2/t;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/i2/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/i2/t;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/i2/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i2/t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/vy0/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/i2/t;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/vy0/j;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/vy0/a;->o:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/yelp/android/vy0/k$a;->a:Lcom/yelp/android/vy0/k$a;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/yelp/android/rz/e;->d(Lcom/yelp/android/jz/a;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/i2/t;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/i2/t;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/net/Uri;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/braze/images/DefaultBrazeImageLoader;->d(Ljava/util/Map$Entry;Landroid/net/Uri;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/i2/t;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/l3/s0;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/i2/t;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/yelp/android/i2/z0;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/i2/n;

    .line 55
    .line 56
    new-instance v2, Lcom/yelp/android/j2/m2;

    .line 57
    .line 58
    iget-object v3, v1, Lcom/yelp/android/i2/z0;->d:Lcom/yelp/android/i2/o0;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/yelp/android/i2/o0;->e:Lcom/yelp/android/j2/d1;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/yelp/android/j2/d1;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/yelp/android/p72/j;

    .line 67
    .line 68
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/j2/m2;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/j2/t;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/yelp/android/i2/s;

    .line 72
    .line 73
    invoke-direct {v3, v1, v0, v2}, Lcom/yelp/android/i2/s;-><init>(Lcom/yelp/android/i2/z0;Lcom/yelp/android/i2/n;Lcom/yelp/android/j2/m2;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
