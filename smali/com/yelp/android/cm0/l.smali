.class public final synthetic Lcom/yelp/android/cm0/l;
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
    iput p1, p0, Lcom/yelp/android/cm0/l;->a:I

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/cm0/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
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
    const-string v0, "$this$factory"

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
    new-instance p2, Lcom/yelp/android/qj0/b;

    .line 36
    .line 37
    const-class v0, Lcom/yelp/android/kj0/a;

    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/kj0/a;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lcom/yelp/android/qj0/b;-><init>(Lcom/yelp/android/kj0/a;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :pswitch_1
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 57
    .line 58
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 59
    .line 60
    const-string v0, "$this$single"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "it"

    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/it0/c;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/yelp/android/it0/c;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_2
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 77
    .line 78
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 79
    .line 80
    const-string v0, "$this$single"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "it"

    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/yelp/android/de/d;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/yelp/android/de/d;-><init>()V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
