.class public final synthetic Lcom/yelp/android/br1/a;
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
    iput p1, p0, Lcom/yelp/android/br1/a;->a:I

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/br1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/x3/w;

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/h3/sb;

    .line 9
    .line 10
    iget-object p1, p2, Lcom/yelp/android/h3/sb;->a:Lcom/yelp/android/b2/y;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/b2/y;->g:Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    move-object v5, p1

    .line 22
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-int/lit8 p2, p1, 0x3

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq p2, v0, :cond_0

    .line 35
    .line 36
    move p2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    :goto_0
    and-int/2addr p1, v1

    .line 40
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const p1, 0x7f080dcd

    .line 47
    .line 48
    .line 49
    invoke-static {v5, p1}, Lcom/yelp/android/g5/h;->b(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/n4/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object p1, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 54
    .line 55
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/yelp/android/h3/s0;

    .line 60
    .line 61
    iget-wide v3, p1, Lcom/yelp/android/h3/s0;->b:J

    .line 62
    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->b(Lcom/yelp/android/n4/d;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
