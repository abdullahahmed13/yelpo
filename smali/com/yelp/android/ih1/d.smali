.class public final synthetic Lcom/yelp/android/ih1/d;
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
    iput p1, p0, Lcom/yelp/android/ih1/d;->a:I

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ih1/d;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "$this$single"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "it"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/y12/c;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/yelp/android/y12/c;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    const-string v0, "$this$single"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "it"

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/l50/t;

    .line 37
    .line 38
    sget p2, Lcom/yelp/android/appdata/AppDataBase;->f:I

    .line 39
    .line 40
    const-class p2, Lcom/yelp/android/appdata/AppDataBase;

    .line 41
    .line 42
    monitor-enter p2

    .line 43
    monitor-exit p2

    .line 44
    new-instance p2, Lcom/yelp/android/ib2/u$a;

    .line 45
    .line 46
    invoke-direct {p2}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/ib2/u;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/yelp/android/l50/t;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    const-string v0, "$this$single"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "it"

    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/yelp/android/g31/g;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/yelp/android/g31/g;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_2
    const-string v0, "$this$factory"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "it"

    .line 80
    .line 81
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/yelp/android/vh1/e;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/yelp/android/vh1/e;-><init>()V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
