.class public final synthetic Lcom/yelp/android/kw1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/kw1/s;->a:I

    iput-object p3, p0, Lcom/yelp/android/kw1/s;->b:Lcom/yelp/android/a4/l;

    iput-object p4, p0, Lcom/yelp/android/kw1/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/home/model/app/v2withfeed/b$d;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 2
    const/4 p3, 0x2

    iput p3, p0, Lcom/yelp/android/kw1/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/kw1/s;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/kw1/s;->b:Lcom/yelp/android/a4/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/kw1/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kw1/s;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/home/model/app/v2withfeed/b$d;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object v1, p0, Lcom/yelp/android/kw1/s;->b:Lcom/yelp/android/a4/l;

    .line 23
    .line 24
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/d41/l;->a(Lcom/yelp/android/home/model/app/v2withfeed/b$d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/kw1/s;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v1, p0, Lcom/yelp/android/kw1/s;->b:Lcom/yelp/android/a4/l;

    .line 47
    .line 48
    invoke-static {p2, v1, v0, p1}, Lcom/yelp/android/vk0/n;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/kw1/s;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 57
    .line 58
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget-object v1, p0, Lcom/yelp/android/kw1/s;->b:Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    invoke-static {p2, v1, v0, p1}, Lcom/yelp/android/transaction/ui/orderhistory/b;->d(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
