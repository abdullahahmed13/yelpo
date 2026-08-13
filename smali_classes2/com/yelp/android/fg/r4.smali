.class public final synthetic Lcom/yelp/android/fg/r4;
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
    iput p2, p0, Lcom/yelp/android/fg/r4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/r4;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/r4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/r4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i3/w;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/i3/w;->l:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/i3/w;->g:Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/i3/w;->j:Lcom/yelp/android/l3/k2;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/l3/e4;->e()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, v2}, Lcom/yelp/android/i3/x0;->b(Ljava/lang/Object;)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    cmpg-float v4, v3, v1

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-gez v4, :cond_2

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-interface {v0, v3, v1}, Lcom/yelp/android/i3/x0;->c(ZF)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v3, 0x0

    .line 67
    invoke-interface {v0, v3, v1}, Lcom/yelp/android/i3/x0;->c(ZF)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    :goto_0
    move-object v1, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_4
    :goto_1
    return-object v1

    .line 80
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/r4;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/braze/BrazeUser;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
