.class public final synthetic Lcom/yelp/android/s11/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/componentinterfaces/ChaosFireAndForgetAction;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/componentinterfaces/ChaosFireAndForgetAction;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s11/b;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s11/b;->b:Lcom/yelp/componentinterfaces/ChaosFireAndForgetAction;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/s11/b;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s11/b;->a:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/s11/b;->b:Lcom/yelp/componentinterfaces/ChaosFireAndForgetAction;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosFireAndForgetAction;->a:Lcom/yelp/componentinterfaces/ChaosFireAndForgetActionParams;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/qy0/l0;

    .line 12
    .line 13
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel;

    .line 14
    .line 15
    iget-object v5, v1, Lcom/yelp/componentinterfaces/ChaosFireAndForgetActionParams;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v1, Lcom/yelp/componentinterfaces/ChaosFireAndForgetActionParams;->b:Lcom/yelp/componentinterfaces/enumerations/ChaosFireAndForgetHTTPMethod;

    .line 18
    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    sget-object v7, Lcom/yelp/android/s11/c$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    aget v6, v7, v6

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v6, v7, :cond_1

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    if-ne v6, v7, :cond_0

    .line 34
    .line 35
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->POST:Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->GET:Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 45
    .line 46
    :goto_0
    if-nez v6, :cond_3

    .line 47
    .line 48
    :cond_2
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;->GET:Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;

    .line 49
    .line 50
    :cond_3
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosFireAndForgetActionParams;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v4, v5, v6, v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel$HttpMethod;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v4}, Lcom/yelp/android/qy0/l0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/r32/d0;->a(Lcom/yelp/android/g32/a;)Lcom/yelp/android/r32/l0$d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/yelp/android/s11/b;->c:Lcom/yelp/android/i72/l;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object v0
.end method
