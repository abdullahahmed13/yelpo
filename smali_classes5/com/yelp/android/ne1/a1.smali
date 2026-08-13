.class public final synthetic Lcom/yelp/android/ne1/a1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ne1/a1;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ne1/a1;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ne1/a1;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Lcom/yelp/android/l3/o;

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
    const-string p3, "$this$item"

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
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v3, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/ne1/a1;->c:Lcom/yelp/android/l3/w4;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/oe1/b$u;

    .line 41
    .line 42
    iget-boolean v5, p1, Lcom/yelp/android/oe1/b$u;->a:Z

    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 45
    .line 46
    const-string p2, "sign up button"

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object p1, p0, Lcom/yelp/android/ne1/a1;->a:Lcom/yelp/android/l3/w4;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/yelp/android/oe1/b$y;

    .line 59
    .line 60
    const-string p3, "location content"

    .line 61
    .line 62
    invoke-static {p2, p3}, Lcom/yelp/android/ne1/d1;->c(Lcom/yelp/android/oe1/b$y;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    const p2, 0x2e896c50

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 72
    .line 73
    .line 74
    const p2, 0x7f13128c

    .line 75
    .line 76
    .line 77
    invoke-static {v3, p2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 82
    .line 83
    .line 84
    :goto_1
    move-object v4, p2

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const p2, 0x2e8aaee8

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 90
    .line 91
    .line 92
    const p2, 0x7f1305fe

    .line 93
    .line 94
    .line 95
    invoke-static {v3, p2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_2
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iget-object p3, p0, Lcom/yelp/android/ne1/a1;->b:Lcom/yelp/android/iz/k;

    .line 108
    .line 109
    invoke-interface {v3, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    or-int/2addr p2, v0

    .line 114
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez p2, :cond_2

    .line 119
    .line 120
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 121
    .line 122
    if-ne v0, p2, :cond_3

    .line 123
    .line 124
    :cond_2
    new-instance v0, Lcom/yelp/android/hg/d;

    .line 125
    .line 126
    const/4 p2, 0x1

    .line 127
    invoke-direct {v0, p2, p3, p1}, Lcom/yelp/android/hg/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    move-object v2, v0

    .line 134
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 135
    .line 136
    const/16 v0, 0x30

    .line 137
    .line 138
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ne1/e1;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 143
    .line 144
    .line 145
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 146
    .line 147
    return-object p1
.end method
