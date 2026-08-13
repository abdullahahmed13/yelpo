.class public final synthetic Lcom/yelp/android/p90/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/p90/h;->a:I

    iput-object p3, p0, Lcom/yelp/android/p90/h;->b:Lcom/yelp/android/a4/l;

    iput-object p4, p0, Lcom/yelp/android/p90/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/o90/i;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lcom/yelp/android/p90/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/p90/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/p90/h;->b:Lcom/yelp/android/a4/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/p90/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p90/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/l5/c2;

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
    iget-object v1, p0, Lcom/yelp/android/p90/h;->b:Lcom/yelp/android/a4/l;

    .line 23
    .line 24
    invoke-static {v1, v0, p1, p2}, Lcom/yelp/android/x40/c;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/p90/h;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/consumer/feature/scanmenu/composables/GradientDirection;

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
    const/16 p2, 0x31

    .line 42
    .line 43
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v1, p0, Lcom/yelp/android/p90/h;->b:Lcom/yelp/android/a4/l;

    .line 48
    .line 49
    invoke-static {v1, v0, p1, p2}, Lcom/yelp/android/ui0/a0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/consumer/feature/scanmenu/composables/GradientDirection;Lcom/yelp/android/l3/o;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/p90/h;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 58
    .line 59
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object v1, p0, Lcom/yelp/android/p90/h;->b:Lcom/yelp/android/a4/l;

    .line 72
    .line 73
    invoke-static {p2, v1, v0, p1}, Lcom/yelp/android/qe0/k;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/p90/h;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/yelp/android/o90/i;

    .line 82
    .line 83
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iget-object v1, p0, Lcom/yelp/android/p90/h;->b:Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/p90/i;->b(Lcom/yelp/android/o90/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
