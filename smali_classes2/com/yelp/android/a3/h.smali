.class public final synthetic Lcom/yelp/android/a3/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a3/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/push/NotificationTrampolineActivity;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/h;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/braze/ui/banners/listeners/DefaultBannerWebViewClientListener;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a3/h;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/qk1/c3;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/qk1/c3;->onReloadPlannedProjects()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/qk1/c3;->h:Lcom/yelp/android/qk1/e0$d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/qk1/e0$d;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/a3/h;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/a3/h;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/a3/u;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/yelp/android/a3/u;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide v2, 0x7fffffff7fffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v0, v2

    .line 63
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v0, 0x0

    .line 75
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
