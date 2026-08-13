.class public final synthetic Lcom/yelp/android/ok1/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ok1/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ok1/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ok1/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ok1/t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/tk1/i2;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/zq1/v;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/tk1/i2;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0xfd

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/zq1/v;->a(Lcom/yelp/android/zq1/v;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;I)Lcom/yelp/android/zq1/v;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ok1/t;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;

    .line 30
    .line 31
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 32
    .line 33
    const-string v1, "$this$addNonBlockingCallback"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/phonenumbersearch/BusinessPhoneSearchFragment;->l0()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ok1/t;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/l3/w4;

    .line 47
    .line 48
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 49
    .line 50
    const-string v1, "$this$LazyColumn"

    .line 51
    .line 52
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 60
    .line 61
    new-instance v2, Lcom/yelp/android/ok1/k;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, v3}, Lcom/yelp/android/ok1/k;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    new-instance v4, Lcom/yelp/android/ok1/v;

    .line 72
    .line 73
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/ok1/v;-><init>(Lcom/yelp/android/ok1/k;Lcom/yelp/android/ea2/b;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/yelp/android/ok1/w;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Lcom/yelp/android/ok1/w;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lcom/yelp/android/ok1/x;

    .line 82
    .line 83
    invoke-direct {v5, v1, v0}, Lcom/yelp/android/ok1/x;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/l3/w4;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    const v6, 0x2fd4df92

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1, v6, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v3, v4, v2, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
