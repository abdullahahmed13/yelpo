.class public final synthetic Lcom/yelp/android/fh/v;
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
    iput p2, p0, Lcom/yelp/android/fh/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/v;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/fh/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/v;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/feature/ui/details/CommunityQADetailsFragment;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/ui/details/CommunityQADetailsFragment;->r:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/bs1/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    :try_start_1
    const-class v2, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;

    .line 20
    .line 21
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Lcom/yelp/android/bs1/l0;->f(Lcom/yelp/android/q72/d;)Lcom/yelp/android/m32/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_2
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    instance-of v2, v0, Lcom/yelp/android/v62/m$a;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_0
    check-cast v0, Lcom/yelp/android/m32/g;

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    instance-of v2, v0, Lcom/yelp/android/v62/m$a;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v1, v0

    .line 58
    :goto_2
    check-cast v1, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/v;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/qq0/b;

    .line 64
    .line 65
    sget-object v1, Lcom/yelp/android/qq0/f;->a:Lcom/yelp/android/qq0/f;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/yelp/android/rz/e;->d(Lcom/yelp/android/jz/a;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh/v;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/braze/ui/actions/UriAction;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/braze/ui/actions/UriAction;->k(Lcom/braze/ui/actions/UriAction;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fh/v;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/braze/models/FeatureFlag;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/braze/storage/FeatureFlagsDataStoreProvider$Companion;->b(Lcom/braze/models/FeatureFlag;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
