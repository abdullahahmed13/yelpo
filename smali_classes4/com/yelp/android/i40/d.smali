.class public final synthetic Lcom/yelp/android/i40/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/yelp/android/a4/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/i40/d;->a:I

    iput-object p4, p0, Lcom/yelp/android/i40/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/i40/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/bb0/o;Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessComposeViewHolder;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/yelp/android/i40/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/i40/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/i40/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/i40/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i40/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/bb0/o;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/i40/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessComposeViewHolder;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v2, p2, 0x3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    move v2, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    and-int/2addr p2, v5

    .line 33
    invoke-interface {p1, p2, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 50
    .line 51
    if-ne v2, p2, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v2, Lcom/yelp/android/bb0/n;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {v2, v1, p2}, Lcom/yelp/android/bb0/n;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-static {v0, v2, p2, p1, v4}, Lcom/yelp/android/bb0/l;->a(Lcom/yelp/android/bb0/o;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/i40/d;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/i40/d;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 82
    .line 83
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/mm0/t1;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/i40/d;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/yelp/android/i40/d;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 108
    .line 109
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/i40/g;->a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
