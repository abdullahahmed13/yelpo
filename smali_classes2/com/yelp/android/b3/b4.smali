.class public final synthetic Lcom/yelp/android/b3/b4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/b3/b4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/b3/b4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/b3/b4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lcom/yelp/android/b3/b4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/b3/b4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/b3/b4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/b3/b4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b3/b4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b3/b4;->c:Ljava/lang/Object;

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
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/a;->c(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b3/b4;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/b3/b4;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/yelp/android/t3/i;

    .line 39
    .line 40
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    and-int/lit8 v2, p2, 0x3

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eq v2, v3, :cond_0

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v2, 0x0

    .line 57
    :goto_0
    and-int/2addr p2, v4

    .line 58
    invoke-interface {p1, p2, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    sget-object p2, Lcom/yelp/android/b3/j5;->b:Lcom/yelp/android/l3/x4;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/yelp/android/b3/h5;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/yelp/android/b3/h5;->j:Lcom/yelp/android/l5/c2;

    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/b3/d4;

    .line 75
    .line 76
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/b3/d4;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;)V

    .line 77
    .line 78
    .line 79
    const v0, 0x6aab8f4d

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0x30

    .line 87
    .line 88
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/b3/g5;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
