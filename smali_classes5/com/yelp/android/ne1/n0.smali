.class public final synthetic Lcom/yelp/android/ne1/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/ne1/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/ne1/n0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/ne1/n0;->d:Ljava/lang/Object;

    iput p1, p0, Lcom/yelp/android/ne1/n0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/p01/i;Lcom/yelp/android/a4/l;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/ne1/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ne1/n0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ne1/n0;->b:Ljava/lang/Object;

    iput p3, p0, Lcom/yelp/android/ne1/n0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/se1/c;Lcom/yelp/android/iz/k;II)V
    .locals 0

    .line 3
    const/4 p3, 0x2

    iput p3, p0, Lcom/yelp/android/ne1/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ne1/n0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ne1/n0;->d:Ljava/lang/Object;

    iput p4, p0, Lcom/yelp/android/ne1/n0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ne1/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ne1/n0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/se1/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ne1/n0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/iz/k;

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
    iget v2, p0, Lcom/yelp/android/ne1/n0;->c:I

    .line 27
    .line 28
    invoke-static {v0, v1, p1, p2, v2}, Lcom/yelp/android/re1/o;->a(Lcom/yelp/android/se1/c;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;II)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ne1/n0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/p01/i;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/ne1/n0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget p2, p0, Lcom/yelp/android/ne1/n0;->c:I

    .line 50
    .line 51
    or-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/p01/h;->b(Lcom/yelp/android/p01/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ne1/n0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/yelp/android/ne1/n0;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 70
    .line 71
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget p2, p0, Lcom/yelp/android/ne1/n0;->c:I

    .line 79
    .line 80
    or-int/lit8 p2, p2, 0x1

    .line 81
    .line 82
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2, v0, v1, p1}, Lcom/yelp/android/ne1/o0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
