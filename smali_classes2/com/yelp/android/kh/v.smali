.class public final synthetic Lcom/yelp/android/kh/v;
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
    iput p2, p0, Lcom/yelp/android/kh/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kh/v;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/kh/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kh/v;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/z1/r2;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/z1/r2;->A:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/y4/y;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/y4/y;->B(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v2, Lcom/yelp/android/g4/c;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/kh/v;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/yelp/android/vq0/s;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/vq0/s;->g:Lcom/yelp/android/vq0/x;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/vq0/x;->f:Lcom/yelp/android/l3/z1;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/kh/v;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/yelp/android/qk1/e0;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/yelp/android/qk1/e0;->K(Lcom/yelp/android/qk1/e0;)Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/kh/v;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 65
    .line 66
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/kh/v;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/yelp/android/h2/s0;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/kh/v;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/Map;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/braze/triggers/managers/h;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
