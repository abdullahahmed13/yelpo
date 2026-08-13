.class public final synthetic Lcom/yelp/android/bi0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bi0/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bi0/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j/a;

    .line 6
    .line 7
    const-string v1, "it"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->r:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-boolean v1, v1, Lcom/yelp/android/bi0/p;->b:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->R7()Lcom/yelp/android/bi0/p;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, p1, Lcom/yelp/android/bi0/p;->b:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->S7()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    const-string v1, "deeplink"

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 57
    .line 58
    const-string v1, "yelp_assistant_tab"

    .line 59
    .line 60
    const-string v2, "bottom_nav_bar"

    .line 61
    .line 62
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->T7(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    new-instance p1, Lcom/yelp/android/bi0/g;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/bi0/g;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/ui/YelpAssistantChatFragment;->V7(Lcom/yelp/android/i72/a;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bi0/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 4
    .line 5
    invoke-interface {v0, p2, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
