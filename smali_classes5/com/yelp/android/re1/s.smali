.class public final synthetic Lcom/yelp/android/re1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/re1/s;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$CookbookButton"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v5, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/re1/s;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const p1, -0x3c3c3686

    .line 40
    .line 41
    .line 42
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const p2, -0x3c3c3685

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 54
    .line 55
    .line 56
    iget p1, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->b:I

    .line 57
    .line 58
    invoke-static {p1, v1, v5}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 63
    .line 64
    .line 65
    :goto_1
    if-nez p1, :cond_2

    .line 66
    .line 67
    const p1, 0x650ae5a

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 71
    .line 72
    .line 73
    const p1, 0x7f080883

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, v5}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 81
    .line 82
    .line 83
    :goto_2
    move-object v0, p1

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    const p2, 0x650a200

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    sget-wide v3, Lcom/yelp/android/h4/k1;->h:J

    .line 96
    .line 97
    const/16 v6, 0xc38

    .line 98
    .line 99
    const/4 v7, 0x4

    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 103
    .line 104
    .line 105
    const p1, 0x7f080516

    .line 106
    .line 107
    .line 108
    invoke-static {v5, p1}, Lcom/yelp/android/g5/h;->b(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/n4/d;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/16 v6, 0x30

    .line 113
    .line 114
    const/16 v7, 0xc

    .line 115
    .line 116
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->b(Lcom/yelp/android/n4/d;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 123
    .line 124
    .line 125
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 126
    .line 127
    return-object p1
.end method
