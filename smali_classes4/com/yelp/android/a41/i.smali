.class public final synthetic Lcom/yelp/android/a41/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a41/i;->a:I

    iput-object p4, p0, Lcom/yelp/android/a41/i;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yelp/android/a41/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/a41/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/h3/a2;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/a41/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/a41/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/a41/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/a41/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/a41/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a41/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/a41/i;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/a41/i;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/y31/n;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a41/i;->c:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lcom/yelp/android/h3/a2;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/a41/i;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/a41/i;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    and-int/lit8 p2, p1, 0x3

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eq p2, v2, :cond_0

    .line 64
    .line 65
    move p2, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p2, 0x0

    .line 68
    :goto_0
    and-int/2addr p1, v4

    .line 69
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/a3/e3;

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/a3/e3;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const p2, 0x3580ba6f

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p1, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/16 v6, 0xc30

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/mm0/m0;->b(Lcom/yelp/android/h3/a2;ZLcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a41/i;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/yelp/android/q31/a;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/yelp/android/a41/i;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/yelp/android/a41/i;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 112
    .line 113
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/16 p2, 0x181

    .line 121
    .line 122
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/a41/j;->a(Lcom/yelp/android/q31/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 130
    .line 131
    return-object p1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
