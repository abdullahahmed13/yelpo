.class public final synthetic Lcom/yelp/android/gn1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/gn1/a;->a:I

    iput-object p4, p0, Lcom/yelp/android/gn1/a;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yelp/android/gn1/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/gn1/a;->e:Ljava/lang/Object;

    iput p1, p0, Lcom/yelp/android/gn1/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/h3/me;Lcom/yelp/android/l3/z1;Lcom/yelp/android/t3/i;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/gn1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/gn1/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/gn1/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/gn1/a;->e:Ljava/lang/Object;

    iput p4, p0, Lcom/yelp/android/gn1/a;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/gn1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gn1/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/qh0/n;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/gn1/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/gn1/a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lcom/yelp/android/gn1/a;->b:I

    .line 26
    .line 27
    or-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/oh0/h;->e(Lcom/yelp/android/qh0/n;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gn1/a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/h3/me;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/gn1/a;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/gn1/a;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/yelp/android/t3/i;

    .line 50
    .line 51
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lcom/yelp/android/gn1/a;->b:I

    .line 59
    .line 60
    or-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/i3/r0;->c(Lcom/yelp/android/h3/me;Lcom/yelp/android/l3/z1;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/gn1/a;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/gn1/a;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/yelp/android/gn1/a;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/yelp/android/gn1/a;->b:I

    .line 92
    .line 93
    or-int/lit8 p2, p2, 0x1

    .line 94
    .line 95
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {p2, v2, v1, p1, v0}, Lcom/yelp/android/gn1/b;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
