.class public final synthetic Lcom/yelp/android/a41/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a41/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a41/x;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/a41/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a41/x;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/zi0/b;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v1, v0, Lcom/yelp/android/zi0/b;->h:Lcom/yelp/android/xi0/b;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/xi0/b;->b:Lcom/yelp/android/wi0/d;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/vi0/b$j;

    .line 23
    .line 24
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/vi0/b$j;-><init>(Lcom/yelp/android/wi0/d;F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a41/x;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    new-instance v1, Lcom/yelp/android/le0/a$l0;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/yelp/android/le0/a$l0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a41/x;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 57
    .line 58
    check-cast p1, Lcom/yelp/android/c90/b0;

    .line 59
    .line 60
    const-string v1, "response"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    instance-of v1, p1, Lcom/yelp/android/c90/b0$a;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    check-cast p1, Lcom/yelp/android/c90/b0$a;

    .line 70
    .line 71
    iget p1, p1, Lcom/yelp/android/c90/b0$a;->a:I

    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p1, 0x0

    .line 78
    :goto_0
    iput-boolean p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->r:Z

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->u:Lcom/yelp/android/cz/e;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->y:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/yelp/android/b90/c;

    .line 92
    .line 93
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;->k:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v1, v2}, Lcom/yelp/android/b90/c;->n(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lcom/yelp/android/gb0/e;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/gb0/e;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lcom/yelp/android/a41/f0;

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/a41/f0;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 112
    .line 113
    .line 114
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/a41/x;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lcom/yelp/android/l3/x1;

    .line 120
    .line 121
    check-cast p1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
