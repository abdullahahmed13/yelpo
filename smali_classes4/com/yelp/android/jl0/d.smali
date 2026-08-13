.class public final synthetic Lcom/yelp/android/jl0/d;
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
    iput p1, p0, Lcom/yelp/android/jl0/d;->a:I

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/jl0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/a3/t3;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/a3/m;->g:Landroidx/compose/ui/text/b;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v1, p1, Lcom/yelp/android/a3/m;->f:J

    .line 13
    .line 14
    sget v3, Lcom/yelp/android/l5/a2;->c:I

    .line 15
    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v1, v3

    .line 22
    long-to-int v1, v1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    :goto_0
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {}, Lcom/yelp/android/p2/i2;->d()Landroidx/emoji2/text/d;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-gtz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v0, v1, v2}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    add-int/lit8 v6, v1, -0x1

    .line 43
    .line 44
    invoke-virtual {v5, v6, v0}, Landroidx/emoji2/text/d;->b(ILjava/lang/CharSequence;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-gez v5, :cond_4

    .line 49
    .line 50
    if-gtz v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {v0, v1, v2}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v0, v5

    .line 59
    :goto_1
    if-ne v0, v2, :cond_5

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    new-instance v1, Lcom/yelp/android/q5/h;

    .line 64
    .line 65
    iget-wide v5, p1, Lcom/yelp/android/a3/m;->f:J

    .line 66
    .line 67
    and-long v2, v5, v3

    .line 68
    .line 69
    long-to-int p1, v2

    .line 70
    sub-int/2addr p1, v0

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/q5/h;-><init>(II)V

    .line 73
    .line 74
    .line 75
    move-object p1, v1

    .line 76
    :goto_2
    return-object p1

    .line 77
    :pswitch_0
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 78
    .line 79
    const-string v0, "$this$semantics"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "Loading Placeholder"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->e(Lcom/yelp/android/i5/m0;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
