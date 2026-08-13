.class public final synthetic Lcom/yelp/android/ok1/r;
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
    iput p2, p0, Lcom/yelp/android/ok1/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ok1/r;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ok1/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ok1/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wm0/f;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "uri"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/wm0/f;->a:Lcom/yelp/android/b5/x3;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/b5/x3;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ok1/r;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/jf1/d;

    .line 30
    .line 31
    const-string v1, "$this$batchWrite"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/ok1/k;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, v2}, Lcom/yelp/android/ok1/k;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lcom/yelp/android/jf1/d;->a(Lcom/yelp/android/ok1/k;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/yelp/android/jf1/d;->c(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ok1/r;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/tk1/s2;

    .line 54
    .line 55
    check-cast p1, Lcom/yelp/android/zq1/v;

    .line 56
    .line 57
    const-string v1, "it"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/tk1/s2;->b:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/16 v2, 0xfd

    .line 66
    .line 67
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/zq1/v;->a(Lcom/yelp/android/zq1/v;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;I)Lcom/yelp/android/zq1/v;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ok1/r;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 75
    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    const-string v1, "newAttachments"

    .line 79
    .line 80
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
