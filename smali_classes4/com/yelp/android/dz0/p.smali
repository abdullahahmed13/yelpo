.class public final synthetic Lcom/yelp/android/dz0/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/dz0/p;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/dz0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    move p2, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, v1

    .line 25
    :goto_0
    and-int/2addr p1, v2

    .line 26
    invoke-interface {v8, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const p1, 0x7f080a77

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, v8}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v9, 0x38

    .line 40
    .line 41
    const/16 v10, 0x7c

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    move-object v5, p1

    .line 60
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    and-int/lit8 p2, p1, 0x3

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    const/4 v1, 0x1

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eq p2, v0, :cond_2

    .line 74
    .line 75
    move p2, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move p2, v2

    .line 78
    :goto_2
    and-int/2addr p1, v1

    .line 79
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    const p1, 0x7f081611

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v2, v5}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const p1, 0x7f1314c2

    .line 93
    .line 94
    .line 95
    invoke-static {v5, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    const/16 v7, 0xc

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 114
    .line 115
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
