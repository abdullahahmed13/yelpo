.class public final synthetic Lcom/yelp/android/b2/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/b2/b0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/b0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b2/b0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/b2/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b2/b0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/x51/f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b2/b0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v2, v0, Lcom/yelp/android/x51/f;->g:Z

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b2/b0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/b2/b0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/g4/c;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-wide v2, p1, Lcom/yelp/android/g4/c;->a:J

    .line 47
    .line 48
    iget-object p1, v0, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 49
    .line 50
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/text/g;->g(J)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/b2/b0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/yelp/android/b2/c0;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/b2/b0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/yelp/android/b2/g0$a;

    .line 71
    .line 72
    check-cast p1, Ljava/lang/Throwable;

    .line 73
    .line 74
    iget-object p1, v0, Lcom/yelp/android/b2/c0;->a:Lcom/yelp/android/n3/c;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/yelp/android/n3/c;->j(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
