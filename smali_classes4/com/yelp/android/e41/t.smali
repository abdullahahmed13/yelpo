.class public final synthetic Lcom/yelp/android/e41/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/e41/t;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/e41/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/e41/t;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/e41/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/e41/t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/LocalAdsComposableViewHolder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/e41/t;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/hb0/q;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$b;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/hb0/q;->a:Lcom/yelp/android/o71/a;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$b;-><init>(Lcom/yelp/android/o71/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/e41/t;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/e41/t;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/r41/w$h;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;->c:Lcom/yelp/android/q31/n;

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lcom/yelp/android/r41/w$h;-><init>(Lcom/yelp/android/q31/n;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/r41/w$e;

    .line 46
    .line 47
    iget-object v5, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;->c:Lcom/yelp/android/q31/n;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/yelp/android/q31/n;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v2}, Lcom/yelp/android/q31/n;->c()Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->getStringVal()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v9, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;->i:Lcom/yelp/android/ea2/c;

    .line 66
    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/r41/w$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v4}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
