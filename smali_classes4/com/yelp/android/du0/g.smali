.class public final synthetic Lcom/yelp/android/du0/g;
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
    iput p1, p0, Lcom/yelp/android/du0/g;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/du0/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/du0/g;->c:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/du0/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/du0/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/p2/z3;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/du0/g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 15
    .line 16
    iget-object p1, v0, Lcom/yelp/android/p2/z3;->c:Lcom/yelp/android/y3/u;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/yelp/android/y3/u;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/p2/z3$b;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/p2/z3$b;-><init>(Lcom/yelp/android/p2/z3;Lcom/yelp/android/i72/l;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/du0/g;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/nq0/w;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/du0/g;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "newValue"

    .line 38
    .line 39
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/yelp/android/nq0/w;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/du0/g;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/du0/i;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/du0/g;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/yelp/android/du0/a;

    .line 58
    .line 59
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 60
    .line 61
    invoke-static {v0, v1, p1}, Lcom/yelp/android/du0/i;->i(Lcom/yelp/android/du0/i;Lcom/yelp/android/du0/a;Lcom/yelp/android/lc/b;)Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
