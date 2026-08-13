.class public final synthetic Lcom/yelp/android/tj0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yelp/android/iz/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yelp/android/tj0/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/tj0/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/tj0/f;->b:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/tj0/f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/tj0/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 11
    .line 12
    move-object v9, p2

    .line 13
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p2, "$this$AnimatedVisibility"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/yelp/android/ui0/t;->d(Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;)Lcom/yelp/android/ui0/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Lcom/yelp/android/f2/x3;->w:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-static {v9}, Lcom/yelp/android/f2/x3$a;->c(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/x3;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lcom/yelp/android/f2/x3;->f:Lcom/yelp/android/f2/b;

    .line 36
    .line 37
    invoke-static {p2, v9}, Lcom/yelp/android/f2/y3;->b(Lcom/yelp/android/f2/b;Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/l1;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/yelp/android/f2/l1;->d()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v4, 0x0

    .line 46
    const/16 v5, 0xd

    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const p3, 0x7f07089c

    .line 57
    .line 58
    .line 59
    invoke-static {v9, p3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-static {p2, p3}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string p3, "TAG_LATE_MATCH_TOAST"

    .line 68
    .line 69
    invoke-static {p2, p3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget p2, p1, Lcom/yelp/android/ui0/a;->a:I

    .line 74
    .line 75
    iget p3, p1, Lcom/yelp/android/ui0/a;->b:I

    .line 76
    .line 77
    iget-object v2, p1, Lcom/yelp/android/ui0/a;->c:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/yelp/android/ui0/a;->d:Lcom/yelp/android/cookbook/AlertPriority;

    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/4 v10, 0x0

    .line 90
    const/16 v11, 0x40

    .line 91
    .line 92
    iget-object v7, p0, Lcom/yelp/android/tj0/f;->b:Lcom/yelp/android/iz/k;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/ui0/t;->b(Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/cookbook/AlertPriority;Lcom/yelp/android/a4/l;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_0
    move-object v5, v1

    .line 102
    check-cast v5, Lcom/yelp/android/sj0/a;

    .line 103
    .line 104
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 105
    .line 106
    move-object v4, p2

    .line 107
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 108
    .line 109
    check-cast p3, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const-string p3, "$this$item"

    .line 116
    .line 117
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    and-int/lit8 p1, p2, 0x11

    .line 121
    .line 122
    const/16 p3, 0x10

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    if-eq p1, p3, :cond_0

    .line 126
    .line 127
    move p1, v0

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const/4 p1, 0x0

    .line 130
    :goto_0
    and-int/2addr p2, v0

    .line 131
    invoke-interface {v4, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_1

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    const/4 v1, 0x4

    .line 139
    const/4 v2, 0x0

    .line 140
    iget-object v3, p0, Lcom/yelp/android/tj0/f;->b:Lcom/yelp/android/iz/k;

    .line 141
    .line 142
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/sj0/q;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;Lcom/yelp/android/sj0/a;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
