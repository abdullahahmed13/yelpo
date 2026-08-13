.class public final synthetic Lcom/yelp/android/mm0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lcom/yelp/android/mm0/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lcom/yelp/android/mm0/t;->b:Z

    iput-object p2, p0, Lcom/yelp/android/mm0/t;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/mm0/t;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/mm0/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/yelp/android/mm0/t;->a:I

    iput-object p1, p0, Lcom/yelp/android/mm0/t;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/yelp/android/mm0/t;->b:Z

    iput-object p3, p0, Lcom/yelp/android/mm0/t;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/mm0/t;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/mm0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mm0/t;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/mm0/t;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/mm0/t;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lcom/yelp/android/h2/s0;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x181

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget-boolean v2, p0, Lcom/yelp/android/mm0/t;->b:Z

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/v11/r;->a(Lcom/yelp/android/iz/k;ZLcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/o;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mm0/t;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/mm0/t;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/mm0/t;->c:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 57
    .line 58
    move-object v4, p1

    .line 59
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x31

    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-boolean v6, p0, Lcom/yelp/android/mm0/t;->b:Z

    .line 73
    .line 74
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ne1/e1;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/mm0/t;->d:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lcom/yelp/android/h3/a2;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/mm0/t;->c:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v3, v0

    .line 88
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/mm0/t;->e:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v4, v0

    .line 93
    check-cast v4, Lcom/yelp/android/t3/i;

    .line 94
    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const/16 p1, 0xc31

    .line 104
    .line 105
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    iget-boolean v2, p0, Lcom/yelp/android/mm0/t;->b:Z

    .line 110
    .line 111
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/mm0/m0;->b(Lcom/yelp/android/h3/a2;ZLcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
