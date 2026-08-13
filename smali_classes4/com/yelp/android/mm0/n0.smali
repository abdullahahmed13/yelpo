.class public final synthetic Lcom/yelp/android/mm0/n0;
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
    iput p2, p0, Lcom/yelp/android/mm0/n0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mm0/n0;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/mm0/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mm0/n0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/sk1/k;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningError;

    .line 11
    .line 12
    const-string v1, "error"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/xq1/o;->a(Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningError;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk1/k;->M(I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mm0/n0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "videoUri"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/util/VideoMetaDataRetriever;

    .line 39
    .line 40
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/util/VideoMetaDataRetriever;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/mm0/n0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/rz/b;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "it"

    .line 51
    .line 52
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$i;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$i;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/mm0/n0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/yelp/android/en0/a;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lcom/yelp/android/en0/a;->c:Lcom/yelp/android/i72/l;

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
