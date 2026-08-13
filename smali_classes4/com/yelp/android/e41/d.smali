.class public final synthetic Lcom/yelp/android/e41/d;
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
    iput p1, p0, Lcom/yelp/android/e41/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/e41/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/e41/d;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/e41/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/e41/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/e41/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/braze/images/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/e41/d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/e41/d;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/r41/w$h;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->c:Lcom/yelp/android/q31/n;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lcom/yelp/android/r41/w$h;-><init>(Lcom/yelp/android/q31/n;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/r41/w$e;

    .line 38
    .line 39
    iget-object v5, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->c:Lcom/yelp/android/q31/n;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/q31/n;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v2}, Lcom/yelp/android/q31/n;->c()Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->getStringVal()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v9, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;->k:Lcom/yelp/android/ea2/c;

    .line 58
    .line 59
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/r41/w$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v4}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
