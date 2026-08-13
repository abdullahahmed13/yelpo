.class public final synthetic Lcom/yelp/android/s51/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/s51/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/s51/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s51/b;->a:Lcom/yelp/android/s51/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s51/b;->a:Lcom/yelp/android/s51/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/s51/d;->c:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    and-int/lit8 p2, p1, 0x3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq p2, v2, :cond_0

    .line 19
    .line 20
    move p2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    and-int/2addr p1, v3

    .line 24
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_8

    .line 29
    .line 30
    iget-object p1, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->s:Lcom/yelp/android/jq1/p;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/jq1/p;->c:Lcom/yelp/android/l3/n2;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_7

    .line 45
    .line 46
    const p1, -0x55896718

    .line 47
    .line 48
    .line 49
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lcom/yelp/android/s51/d;->b:Lcom/yelp/android/iz/g;

    .line 53
    .line 54
    sget-object p2, Lcom/yelp/android/v51/q1;->a:Lcom/yelp/android/v51/q1;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    if-ne p2, v2, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance p2, Lcom/yelp/android/s51/c;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/s51/c;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast p2, Lcom/yelp/android/i72/a;

    .line 83
    .line 84
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    if-ne v3, v2, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v3, Lcom/yelp/android/fh/t2;

    .line 97
    .line 98
    const/4 p1, 0x2

    .line 99
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/fh/t2;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 106
    .line 107
    iget-object v4, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->s:Lcom/yelp/android/jq1/p;

    .line 108
    .line 109
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    if-ne v1, v2, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v1, Lcom/yelp/android/me0/i;

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/me0/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    move-object v5, v1

    .line 131
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 132
    .line 133
    const/16 v7, 0x1180

    .line 134
    .line 135
    move-object v2, p2

    .line 136
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/jq1/o;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/jq1/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    const p1, -0x55b54174

    .line 144
    .line 145
    .line 146
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 154
    .line 155
    return-object p1
.end method
