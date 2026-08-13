.class public final synthetic Lcom/yelp/android/my/b;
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
    iput p1, p0, Lcom/yelp/android/my/b;->a:I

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/my/b;->a:I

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
    new-instance p1, Lcom/yelp/android/us0/f;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/yelp/android/us0/f;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 27
    .line 28
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 29
    .line 30
    const-string v0, "$this$single"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "it"

    .line 36
    .line 37
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/yelp/android/y70/b;

    .line 41
    .line 42
    const-string v0, "qualifier.core.json_parser.moshi"

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Lcom/squareup/moshi/n;

    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p1, v2, v1, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/squareup/moshi/n;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Lcom/yelp/android/y70/b;-><init>(Lcom/squareup/moshi/n;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :pswitch_1
    check-cast p1, Lcom/yelp/android/x3/w;

    .line 68
    .line 69
    check-cast p2, Lcom/yelp/android/q5/k0;

    .line 70
    .line 71
    iget-object v0, p2, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 72
    .line 73
    sget-object v1, Landroidx/compose/ui/text/m;->a:Lcom/yelp/android/x3/u;

    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-wide v1, p2, Lcom/yelp/android/q5/k0;->b:J

    .line 80
    .line 81
    new-instance p2, Lcom/yelp/android/l5/a2;

    .line 82
    .line 83
    invoke-direct {p2, v1, v2}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Landroidx/compose/ui/text/m;->p:Lcom/yelp/android/x3/u;

    .line 87
    .line 88
    invoke-static {p2, v1, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_2
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 102
    .line 103
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 104
    .line 105
    const-string v0, "$this$factory"

    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p1, "it"

    .line 111
    .line 112
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;

    .line 116
    .line 117
    invoke-direct {p1}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/a;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_3
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 122
    .line 123
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 124
    .line 125
    const-string v0, "$this$single"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string p1, "it"

    .line 131
    .line 132
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/yelp/android/zw/l;

    .line 136
    .line 137
    invoke-direct {p1}, Lcom/yelp/android/zw/l;-><init>()V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
