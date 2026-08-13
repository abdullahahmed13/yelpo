.class public final synthetic Lcom/yelp/android/l5/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/l5/w0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/l5/w0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/ve/h0;

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/ve/h0$a;

    .line 9
    .line 10
    const-string v0, "acc"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "element"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Lcom/yelp/android/ve/h0$a;->getKey()Lcom/yelp/android/ve/h0$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Lcom/yelp/android/ve/h0;->a(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 29
    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcom/yelp/android/ve/n;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ve/n;-><init>(Lcom/yelp/android/ve/h0;Lcom/yelp/android/ve/h0$a;)V

    .line 36
    .line 37
    .line 38
    move-object p2, v0

    .line 39
    :goto_0
    return-object p2

    .line 40
    :pswitch_0
    check-cast p1, Lcom/yelp/android/x3/w;

    .line 41
    .line 42
    check-cast p2, Lcom/yelp/android/g4/c;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-wide v0, p2, Lcom/yelp/android/g4/c;->a:J

    .line 49
    .line 50
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/g4/c;->b(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :goto_1
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-wide v0, p2, Lcom/yelp/android/g4/c;->a:J

    .line 65
    .line 66
    const/16 p1, 0x20

    .line 67
    .line 68
    shr-long/2addr v0, p1

    .line 69
    long-to-int p1, v0

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-wide v0, p2, Lcom/yelp/android/g4/c;->a:J

    .line 79
    .line 80
    const-wide v2, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v0, v2

    .line 86
    long-to-int p2, v0

    .line 87
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    filled-new-array {p1, p2}, [Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_2
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
