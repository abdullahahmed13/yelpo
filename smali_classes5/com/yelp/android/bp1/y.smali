.class public final synthetic Lcom/yelp/android/bp1/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bp1/c0;Lcom/yelp/android/search/ui/photodiscovery/viewmore/ViewMorePhotoDiscoveryTilesFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/bp1/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/bp1/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/bp1/y;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/ec0/c;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lcom/yelp/android/bp1/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/bp1/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/bp1/y;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/bp1/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bp1/y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ec0/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bp1/y;->c:Ljava/lang/Object;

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
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/ec0/n;->b(Lcom/yelp/android/ec0/c;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bp1/y;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/bp1/c0;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/bp1/y;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/yelp/android/search/ui/photodiscovery/viewmore/ViewMorePhotoDiscoveryTilesFragment;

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
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v2, v3, :cond_0

    .line 54
    .line 55
    move v2, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v2, v4

    .line 58
    :goto_0
    and-int/2addr p2, v5

    .line 59
    invoke-interface {p1, p2, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-object p2, v0, Lcom/yelp/android/bp1/c0;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 78
    .line 79
    if-ne v2, v0, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v2, Lcom/yelp/android/bp1/b0;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/bp1/b0;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {v4, v0, v2, p1, p2}, Lcom/yelp/android/bp1/f;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
