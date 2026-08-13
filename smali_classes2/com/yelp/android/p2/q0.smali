.class public final synthetic Lcom/yelp/android/p2/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/yelp/android/v62/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Lcom/yelp/android/p2/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/p2/q0;->b:Lcom/yelp/android/a4/l;

    iput-object p2, p0, Lcom/yelp/android/p2/q0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/p2/q0;->d:Lcom/yelp/android/v62/e;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lcom/yelp/android/p2/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/p2/q0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/p2/q0;->b:Lcom/yelp/android/a4/l;

    iput-object p3, p0, Lcom/yelp/android/p2/q0;->d:Lcom/yelp/android/v62/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/p2/q0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p2/q0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/tk1/w1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/p2/q0;->d:Lcom/yelp/android/v62/e;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/a;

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
    iget-object v2, p0, Lcom/yelp/android/p2/q0;->b:Lcom/yelp/android/a4/l;

    .line 27
    .line 28
    invoke-static {v0, v2, v1, p1, p2}, Lcom/yelp/android/tk1/j1;->c(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/p2/q0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/foundation/text/selection/q;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/p2/q0;->d:Lcom/yelp/android/v62/e;

    .line 39
    .line 40
    check-cast v1, Lcom/yelp/android/t3/i;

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
    const/16 p2, 0x181

    .line 50
    .line 51
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object v2, p0, Lcom/yelp/android/p2/q0;->b:Lcom/yelp/android/a4/l;

    .line 56
    .line 57
    invoke-static {v2, v0, v1, p1, p2}, Lcom/yelp/android/p2/i1;->b(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
