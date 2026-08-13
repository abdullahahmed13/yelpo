.class public final synthetic Lcom/yelp/android/fg/w0;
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
    iput p2, p0, Lcom/yelp/android/fg/w0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/w0;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/w0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/w0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/z1/x2;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/z1/x2;->r:Lcom/yelp/android/l3/l2;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, v0, Lcom/yelp/android/z1/x2;->s:Lcom/yelp/android/l3/l2;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/yelp/android/l3/f4;->r()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-gt v2, v3, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/z1/x2;->x:Lcom/yelp/android/l3/n2;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/z1/t2;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/z1/x2;->c2()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v1

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/w0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/braze/support/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fg/w0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/braze/Braze;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/braze/Braze;->J0(Lcom/braze/Braze;)Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
