.class public final synthetic Lcom/yelp/android/bn0/n;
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
    iput p1, p0, Lcom/yelp/android/bn0/n;->a:I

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
    iget v0, p0, Lcom/yelp/android/bn0/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 9
    .line 10
    const-string v0, "$this$factory"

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
    new-instance p1, Lcom/yelp/android/ca1/j;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/yelp/android/ca1/j;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lcom/yelp/android/x3/w;

    .line 27
    .line 28
    check-cast p2, Lcom/yelp/android/l5/y1;

    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/l5/y1;->a:Landroidx/compose/ui/text/n;

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/text/m;->i:Lcom/yelp/android/x3/u;

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p2, Lcom/yelp/android/l5/y1;->b:Landroidx/compose/ui/text/n;

    .line 39
    .line 40
    invoke-static {v2, v1, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p2, Lcom/yelp/android/l5/y1;->c:Landroidx/compose/ui/text/n;

    .line 45
    .line 46
    invoke-static {v3, v1, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object p2, p2, Lcom/yelp/android/l5/y1;->d:Landroidx/compose/ui/text/n;

    .line 51
    .line 52
    invoke-static {p2, v1, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    filled-new-array {v0, v2, v3, p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_1
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 66
    .line 67
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 68
    .line 69
    const-string v0, "$this$single"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "it"

    .line 75
    .line 76
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
