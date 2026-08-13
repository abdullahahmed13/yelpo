.class public final synthetic Lcom/yelp/android/ef0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, Lcom/yelp/android/ef0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ef0/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ef0/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/xj0/h1;Lcom/yelp/android/i72/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/ef0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ef0/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ef0/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/ef0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ef0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/xj0/h1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ef0/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 p2, p1, 0x3

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq p2, v1, :cond_0

    .line 29
    .line 30
    move p2, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    and-int/2addr p1, v2

    .line 34
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, v0, Lcom/yelp/android/xj0/h1;->e:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 41
    .line 42
    iget-object p2, v0, Lcom/yelp/android/xj0/h1;->f:Lcom/yelp/android/xj0/i1;

    .line 43
    .line 44
    iget-object v7, p2, Lcom/yelp/android/xj0/i1;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;->COMMUNITY:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 47
    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    const p1, 0x64f2acb6

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x2

    .line 58
    move-object v1, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    move-object v6, v5

    .line 61
    move-object v5, v1

    .line 62
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/sj0/q;->b(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v5, v6

    .line 66
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v1, v4

    .line 71
    const p1, 0x64f56f2c

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p2, Lcom/yelp/android/xj0/i1;->b:Ljava/lang/String;

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    const-string p1, ""

    .line 82
    .line 83
    :cond_2
    move-object v6, p1

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    move-object v4, v1

    .line 87
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/xj0/b0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ef0/c;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/yelp/android/ef0/c;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/ef0/d;->b(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 124
    .line 125
    return-object p1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
