.class public final synthetic Lcom/yelp/android/ec0/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ec0/v;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ec0/v;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ec0/v;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lcom/yelp/android/ec0/v;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ec0/v;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/gr0/k;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ec0/v;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/yr0/a;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/gr0/k;->P2(Lcom/yelp/android/yr0/a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ec0/v;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ec0/v;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/ec0/s;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->d:Lcom/yelp/android/ec0/u;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/ec0/s;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v1, Lcom/yelp/android/ec0/u;->h:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 39
    .line 40
    new-instance v4, Lcom/yelp/android/ec0/d;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/ec0/u;->g:Ljava/lang/String;

    .line 43
    .line 44
    const-string v5, " "

    .line 45
    .line 46
    filled-new-array {v5}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x6

    .line 52
    invoke-static {v2, v5, v6, v7}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v5, v2

    .line 57
    check-cast v5, Ljava/lang/Iterable;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0x3a

    .line 61
    .line 62
    const-string v6, "_"

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const-string v8, "_"

    .line 66
    .line 67
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v5, "read_more_clicked"

    .line 72
    .line 73
    invoke-static {v2, v5}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/ec0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v1, v0, Lcom/yelp/android/ec0/s;->d:Z

    .line 84
    .line 85
    xor-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    iput-boolean v1, v0, Lcom/yelp/android/ec0/s;->d:Z

    .line 88
    .line 89
    iget-object v2, v0, Lcom/yelp/android/ec0/s;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->q(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-boolean v1, v0, Lcom/yelp/android/ec0/s;->d:Z

    .line 95
    .line 96
    iget v0, v0, Lcom/yelp/android/ec0/s;->b:I

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/ReadMoreTextViewHolder;->r(IZ)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    const-string p1, "presenter"

    .line 103
    .line 104
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    throw p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
