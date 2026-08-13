.class public final synthetic Lcom/yelp/android/dp1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yelp/android/dp1/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/dp1/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yelp/android/dp1/r;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/dp1/r;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget-object v2, p0, Lcom/yelp/android/dp1/r;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/dp1/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Landroidx/compose/ui/tooling/ComposeViewAdapter;

    .line 12
    .line 13
    check-cast v2, Lcom/yelp/android/t3/i;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget p2, Landroidx/compose/ui/tooling/ComposeViewAdapter;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {v3, v2, p1, p2}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->a(Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast v3, Lcom/yelp/android/w2/a;

    .line 35
    .line 36
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 37
    .line 38
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {v3, v2, p1, p2}, Lcom/yelp/android/w2/a;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_1
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    check-cast v2, Lcom/yelp/android/a4/l;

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
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {v3, v2, p1, p2}, Lcom/yelp/android/dp1/c0;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
