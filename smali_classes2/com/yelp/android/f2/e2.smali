.class public final synthetic Lcom/yelp/android/f2/e2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/f2/e2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/f2/e2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/f2/e2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/f2/e2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/f2/e2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/f2/e2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/wq1/a;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "newText"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    xor-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    const/16 v3, 0x16

    .line 28
    .line 29
    invoke-static {v1, p1, v2, v3}, Lcom/yelp/android/wq1/a;->a(Lcom/yelp/android/wq1/a;Ljava/lang/String;ZI)Lcom/yelp/android/wq1/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/f2/e2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/f2/f2;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/f2/e2;->c:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, v1

    .line 46
    check-cast v3, Lcom/yelp/android/y4/x1;

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    check-cast v2, Lcom/yelp/android/y4/x1$a;

    .line 50
    .line 51
    iget-object p1, v0, Lcom/yelp/android/f2/f2;->o:Lcom/yelp/android/i72/l;

    .line 52
    .line 53
    invoke-interface {p1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yelp/android/d6/m;

    .line 58
    .line 59
    iget-wide v4, p1, Lcom/yelp/android/d6/m;->a:J

    .line 60
    .line 61
    iget-boolean p1, v0, Lcom/yelp/android/f2/f2;->p:Z

    .line 62
    .line 63
    const-wide v0, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    shr-long v6, v4, v6

    .line 73
    .line 74
    long-to-int p1, v6

    .line 75
    and-long/2addr v0, v4

    .line 76
    long-to-int v0, v0

    .line 77
    invoke-static {v2, v3, p1, v0}, Lcom/yelp/android/y4/x1$a;->G(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    shr-long v6, v4, v6

    .line 82
    .line 83
    long-to-int p1, v6

    .line 84
    and-long/2addr v0, v4

    .line 85
    long-to-int v5, v0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/16 v7, 0xc

    .line 88
    .line 89
    move v4, p1

    .line 90
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/y4/x1$a;->Q(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;IILcom/yelp/android/i72/l;I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
