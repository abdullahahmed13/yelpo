.class public final synthetic Lcom/yelp/android/jr0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/collection/mylists/b$a;Lcom/yelp/android/iz/k;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/yelp/android/jr0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/jr0/h;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/jr0/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/jr0/h;->b:Lcom/yelp/android/iz/k;

    iput p4, p0, Lcom/yelp/android/jr0/h;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/jr0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/jr0/h;->b:Lcom/yelp/android/iz/k;

    iput-object p2, p0, Lcom/yelp/android/jr0/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/jr0/h;->e:Ljava/lang/Object;

    iput p4, p0, Lcom/yelp/android/jr0/h;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/f2/q2;Lcom/yelp/android/a4/l;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/jr0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/jr0/h;->b:Lcom/yelp/android/iz/k;

    iput-object p2, p0, Lcom/yelp/android/jr0/h;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/jr0/h;->c:Ljava/lang/Object;

    iput p4, p0, Lcom/yelp/android/jr0/h;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/jr0/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jr0/h;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/h2/s0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/jr0/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/collection/mylists/b$a;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/yelp/android/jr0/h;->d:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object v2, p0, Lcom/yelp/android/jr0/h;->b:Lcom/yelp/android/iz/k;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/xe0/g;->b(Lcom/yelp/android/h2/s0;Lcom/yelp/android/collection/mylists/b$a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jr0/h;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/jr0/h;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/yelp/android/t3/i;

    .line 44
    .line 45
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/yelp/android/jr0/h;->d:I

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object v2, p0, Lcom/yelp/android/jr0/h;->b:Lcom/yelp/android/iz/k;

    .line 61
    .line 62
    invoke-static {v2, v0, v1, p1, p2}, Lcom/yelp/android/kh1/f;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/jr0/h;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/yelp/android/f2/q2;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/jr0/h;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 75
    .line 76
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget p2, p0, Lcom/yelp/android/jr0/h;->d:I

    .line 84
    .line 85
    or-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iget-object v2, p0, Lcom/yelp/android/jr0/h;->b:Lcom/yelp/android/iz/k;

    .line 92
    .line 93
    invoke-static {v2, v0, v1, p1, p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/d;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/f2/q2;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
