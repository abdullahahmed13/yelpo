.class public final synthetic Lcom/yelp/android/ih1/f;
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
    iput p1, p0, Lcom/yelp/android/ih1/f;->a:I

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
    iget v0, p0, Lcom/yelp/android/ih1/f;->a:I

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
    new-instance p1, Lcom/yelp/android/x12/d;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/yelp/android/x12/d;-><init>()V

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
    const-string p1, "it"

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/kf0/g;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/yelp/android/kf0/g;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 47
    .line 48
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 49
    .line 50
    const-string v0, "$this$single"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "it"

    .line 56
    .line 57
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/q60/g;

    .line 61
    .line 62
    const-class v0, Landroid/content/res/Resources;

    .line 63
    .line 64
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/content/res/Resources;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    if-ne p1, v0, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v0, 0x0

    .line 88
    :goto_0
    invoke-direct {p2, v0}, Lcom/yelp/android/q60/g;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :pswitch_2
    check-cast p1, Lcom/yelp/android/x3/w;

    .line 93
    .line 94
    check-cast p2, Landroidx/compose/ui/text/b;

    .line 95
    .line 96
    iget-object v0, p2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p2, p2, Landroidx/compose/ui/text/b;->a:Ljava/util/List;

    .line 99
    .line 100
    sget-object v1, Landroidx/compose/ui/text/m;->b:Lcom/yelp/android/x3/u;

    .line 101
    .line 102
    invoke-static {p2, v1, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_3
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 116
    .line 117
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 118
    .line 119
    const-string v0, "$this$single"

    .line 120
    .line 121
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p1, "it"

    .line 125
    .line 126
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/yelp/android/e31/e;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/yelp/android/e31/e;-><init>()V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_4
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 136
    .line 137
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 138
    .line 139
    const-string v0, "$this$single"

    .line 140
    .line 141
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p1, "it"

    .line 145
    .line 146
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/yelp/android/eh1/a;

    .line 150
    .line 151
    invoke-direct {p1}, Lcom/yelp/android/eh1/a;-><init>()V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
