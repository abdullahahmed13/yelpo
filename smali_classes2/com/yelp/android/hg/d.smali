.class public final synthetic Lcom/yelp/android/hg/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/hg/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/hg/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/hg/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/hg/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hg/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/hg/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/braze/models/outgoing/event/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/braze/models/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/hg/d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/qy0/c1;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/hg/d;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/g;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/u11/b;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/yelp/android/u11/b;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/yelp/android/qy0/c1;->a:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    const-string v5, ""

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v2, Lcom/yelp/android/u11/b;->a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 46
    .line 47
    iget-object v3, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->g:Lcom/yelp/android/pv1/a;

    .line 48
    .line 49
    iget-object v4, v3, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 50
    .line 51
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 52
    .line 53
    const-class v6, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v4, v7, v6, v7}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 65
    .line 66
    iput-object v4, v2, Lcom/yelp/android/u11/b;->b:Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 69
    .line 70
    const-class v4, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v7, v4, v7}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 81
    .line 82
    iput-object v3, v2, Lcom/yelp/android/u11/b;->c:Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/qy0/c1;->b:Ljava/util/Map;

    .line 85
    .line 86
    iput-object v0, v2, Lcom/yelp/android/u11/b;->f:Ljava/util/Map;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/yelp/android/u11/b;->a()Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Lcom/yelp/android/u11/e0;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/yelp/android/qy0/p;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/u11/e0;-><init>(Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/yelp/android/u11/e0;->a()Lcom/yelp/android/u11/d0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/hg/d;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/yelp/android/hg/d;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 113
    .line 114
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/yelp/android/oe1/b$y;

    .line 119
    .line 120
    const-string v2, "location content"

    .line 121
    .line 122
    invoke-static {v1, v2}, Lcom/yelp/android/ne1/d1;->c(Lcom/yelp/android/oe1/b$y;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    sget-object v1, Lcom/yelp/android/oe1/a$q;->a:Lcom/yelp/android/oe1/a$q;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    sget-object v1, Lcom/yelp/android/oe1/a$d;->a:Lcom/yelp/android/oe1/a$d;

    .line 135
    .line 136
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/hg/d;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/yelp/android/j72/e0;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/yelp/android/hg/d;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lcom/yelp/android/j72/e0;

    .line 149
    .line 150
    invoke-static {v0, v1}, Lcom/braze/communication/dust/i;->a(Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
