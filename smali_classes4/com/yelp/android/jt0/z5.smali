.class public final synthetic Lcom/yelp/android/jt0/z5;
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
    iput p1, p0, Lcom/yelp/android/jt0/z5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jt0/z5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/jt0/z5;->c:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/jt0/z5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jt0/z5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/jt0/z5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/le0/b;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/le0/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jt0/z5;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/jt0/z5;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/braze/models/Banner;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/braze/managers/j;->a(Ljava/lang/String;Lcom/braze/models/Banner;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/jt0/z5;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/q5/k0;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/jt0/z5;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 42
    .line 43
    iget-wide v2, v0, Lcom/yelp/android/q5/k0;->b:J

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/yelp/android/q5/k0;

    .line 50
    .line 51
    iget-wide v4, v4, Lcom/yelp/android/q5/k0;->b:J

    .line 52
    .line 53
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-object v2, v0, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/yelp/android/q5/k0;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    :cond_0
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/jt0/z5;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/yelp/android/jt0/z5;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/yelp/android/fn0/d;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/yelp/android/fn0/d;->c:Lcom/yelp/android/q5/k0;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 92
    .line 93
    iget-object v1, v1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/jt0/z5;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/yelp/android/jt0/z5;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Landroid/content/Context;

    .line 108
    .line 109
    iget-boolean v0, v0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const v0, 0x7f13006a

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v1, "getString(...)"

    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const-string v0, ""

    .line 127
    .line 128
    :goto_0
    return-object v0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
