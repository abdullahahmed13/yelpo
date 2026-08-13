.class public final synthetic Lcom/yelp/android/h3/l7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/h3/l7;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/l7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/zg1/z;

    .line 7
    .line 8
    const-string v0, "v"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/profile/ui/c$s$a$a;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/ui/c$s$a$a;-><init>(Lcom/yelp/android/zg1/z;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v0, Lcom/yelp/android/w5/m$a;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/yelp/android/w5/m$a;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_2
    check-cast p1, Lcom/yelp/android/x1/v0$b;

    .line 42
    .line 43
    const/16 v0, 0x1770

    .line 44
    .line 45
    iput v0, p1, Lcom/yelp/android/x1/w0;->a:I

    .line 46
    .line 47
    const/high16 v1, 0x42b40000    # 90.0f

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v2, 0x12c

    .line 54
    .line 55
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/x1/v0$b;->a(ILjava/lang/Float;)Lcom/yelp/android/x1/v0$a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lcom/yelp/android/k3/t;->b:Lcom/yelp/android/x1/y;

    .line 60
    .line 61
    iput-object v3, v2, Lcom/yelp/android/b5/a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    const/16 v2, 0x5dc

    .line 64
    .line 65
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/x1/v0$b;->a(ILjava/lang/Float;)Lcom/yelp/android/x1/v0$a;

    .line 66
    .line 67
    .line 68
    const/high16 v1, 0x43340000    # 180.0f

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/16 v2, 0x708

    .line 75
    .line 76
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/x1/v0$b;->a(ILjava/lang/Float;)Lcom/yelp/android/x1/v0$a;

    .line 77
    .line 78
    .line 79
    const/16 v2, 0xbb8

    .line 80
    .line 81
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/x1/v0$b;->a(ILjava/lang/Float;)Lcom/yelp/android/x1/v0$a;

    .line 82
    .line 83
    .line 84
    const/high16 v1, 0x43870000    # 270.0f

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v2, 0xce4

    .line 91
    .line 92
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/x1/v0$b;->a(ILjava/lang/Float;)Lcom/yelp/android/x1/v0$a;

    .line 93
    .line 94
    .line 95
    const/16 v2, 0x1194

    .line 96
    .line 97
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/x1/v0$b;->a(ILjava/lang/Float;)Lcom/yelp/android/x1/v0$a;

    .line 98
    .line 99
    .line 100
    const/high16 v1, 0x43b40000    # 360.0f

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v2, 0x12c0

    .line 107
    .line 108
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/x1/v0$b;->a(ILjava/lang/Float;)Lcom/yelp/android/x1/v0$a;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/x1/v0$b;->a(ILjava/lang/Float;)Lcom/yelp/android/x1/v0$a;

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
