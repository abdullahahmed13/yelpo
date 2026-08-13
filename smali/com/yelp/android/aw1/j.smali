.class public final synthetic Lcom/yelp/android/aw1/j;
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
    iput p1, p0, Lcom/yelp/android/aw1/j;->a:I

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
    iget v0, p0, Lcom/yelp/android/aw1/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/x3/w;

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/z1/v3;

    .line 9
    .line 10
    iget-object p1, p2, Lcom/yelp/android/z1/v3;->a:Lcom/yelp/android/l3/l2;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/l3/f4;->r()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 22
    .line 23
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 24
    .line 25
    const-string v0, "$this$single"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "it"

    .line 31
    .line 32
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/sy/a;

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 38
    .line 39
    const-class v1, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/content/Context;

    .line 51
    .line 52
    const-class v3, Lcom/yelp/android/kc1/o;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v2, v0, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 63
    .line 64
    invoke-direct {p2, v1, p1}, Lcom/yelp/android/sy/a;-><init>(Landroid/content/Context;Lcom/yelp/android/kc1/o;)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :pswitch_1
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 69
    .line 70
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 71
    .line 72
    const-string v0, "$this$single"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "it"

    .line 78
    .line 79
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/yelp/android/hw1/t;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/yelp/android/hw1/t;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
