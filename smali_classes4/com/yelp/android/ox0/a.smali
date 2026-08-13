.class public final synthetic Lcom/yelp/android/ox0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lcom/yelp/android/ox0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/ox0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ox0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/ox0/b;Lcom/yelp/android/i11/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/ox0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ox0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ox0/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/ox0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ox0/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ox0/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, v1, v0, p1}, Lcom/yelp/android/sz1/h0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ox0/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/ox0/b;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/ox0/a;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/yelp/android/i11/d;

    .line 39
    .line 40
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    check-cast p2, Lcom/yelp/android/wt1/f;

    .line 43
    .line 44
    const-string v2, "<unused var>"

    .line 45
    .line 46
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "event"

    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    instance-of p1, p2, Lcom/yelp/android/wt1/f$b;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-boolean p1, v0, Lcom/yelp/android/ox0/b;->c:Z

    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    new-instance p1, Lcom/yelp/android/i11/g$a;

    .line 65
    .line 66
    iget-object p2, v0, Lcom/yelp/android/ox0/b;->b:Lcom/yelp/android/wt1/p;

    .line 67
    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Landroid/webkit/WebView;->canGoBack()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :cond_0
    invoke-direct {p1, v3, v2}, Lcom/yelp/android/i11/g$a;-><init>(ZZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    instance-of p1, p2, Lcom/yelp/android/wt1/f$c;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    new-instance p1, Lcom/yelp/android/i11/g$a;

    .line 90
    .line 91
    iget-object p2, v0, Lcom/yelp/android/ox0/b;->b:Lcom/yelp/android/wt1/p;

    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/yelp/android/wt1/p;->d()Landroid/webkit/WebView;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Landroid/webkit/WebView;->canGoBack()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move p2, v2

    .line 105
    :goto_0
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/i11/g$a;-><init>(ZZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v2, v0, Lcom/yelp/android/ox0/b;->c:Z

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    instance-of p1, p2, Lcom/yelp/android/wt1/f$e;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iput-boolean v3, v0, Lcom/yelp/android/ox0/b;->c:Z

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    instance-of p1, p2, Lcom/yelp/android/wt1/f$j;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    new-instance p1, Lcom/yelp/android/i11/g$e;

    .line 126
    .line 127
    sget-object p2, Lcom/yelp/android/i11/i$b;->a:Lcom/yelp/android/i11/i$b;

    .line 128
    .line 129
    invoke-direct {p1, p2}, Lcom/yelp/android/i11/g$e;-><init>(Lcom/yelp/android/i11/i;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lcom/yelp/android/qz/c;->a(Lcom/yelp/android/jz/a;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 136
    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
