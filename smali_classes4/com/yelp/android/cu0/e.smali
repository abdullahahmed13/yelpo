.class public final synthetic Lcom/yelp/android/cu0/e;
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
    iput p1, p0, Lcom/yelp/android/cu0/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/cu0/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/cu0/e;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/cu0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cu0/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ud/f1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/cu0/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/ud/f0;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 15
    .line 16
    const-string v2, "_connection"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/ud/f1;->c:Lcom/yelp/android/ud/f1$b;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ac/b;->f(Lcom/yelp/android/lc/b;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/cu0/e;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/cu0/e;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$d;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "it"

    .line 40
    .line 41
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$e;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$d;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/cu0/e;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/cu0/k;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/cu0/e;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/yelp/android/cu0/l;

    .line 64
    .line 65
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 66
    .line 67
    const-string v2, "_connection"

    .line 68
    .line 69
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lcom/yelp/android/cu0/k;->b:Lcom/yelp/android/cu0/k$a;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ac/c;->e(Lcom/yelp/android/lc/b;Ljava/lang/Object;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
