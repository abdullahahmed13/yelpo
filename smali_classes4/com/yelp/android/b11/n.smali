.class public final synthetic Lcom/yelp/android/b11/n;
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
    iput p2, p0, Lcom/yelp/android/b11/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b11/n;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/b11/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b11/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/v51/d0;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/x62/c;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/yelp/android/x62/c;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/v51/d0;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/lq1/a;->b:Lcom/yelp/android/e22/a;

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/lq1/a;->c:Lcom/yelp/android/e22/a;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b11/n;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/braze/managers/j;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/braze/managers/j;->a(Lcom/braze/managers/j;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/b11/n;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/p2/z3;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, v0, Lcom/yelp/android/p2/z3;->b:Landroidx/compose/ui/text/b;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/p2/z3;->a:Lcom/yelp/android/l3/n2;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, v0, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    :goto_0
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/b11/n;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/yelp/android/nj1/m;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 93
    .line 94
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/b11/n;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;

    .line 106
    .line 107
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->v:Lcom/yelp/android/v62/p;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/yelp/android/fn0/c;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 116
    .line 117
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/b11/n;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/yelp/android/b11/q;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/yelp/android/b11/q;->j:Lcom/yelp/android/iz/g;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    new-instance v1, Lcom/yelp/android/qy0/b;

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/b;-><init>(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 150
    .line 151
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
