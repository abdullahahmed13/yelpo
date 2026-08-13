.class public final Lcom/yelp/android/dj0/c$a;
.super Ljava/lang/Object;
.source "ActivityYelpAssistantServices.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dj0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dj0/c$a;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/km0/e;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/km0/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/km0/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/km0/e;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/yelp/android/km0/e;->d:Z

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/dj0/c$a;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "args_concierge_biz_id"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/a$a;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/a$a;

    .line 24
    .line 25
    const-string v5, "modalId"

    .line 26
    .line 27
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v5, "flow"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;

    .line 36
    .line 37
    invoke-direct {v5}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 41
    .line 42
    const-string v7, "args_conversation_id"

    .line 43
    .line 44
    invoke-direct {v6, v7, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    const-string p2, "args_modal_id"

    .line 50
    .line 51
    invoke-direct {v7, p2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 55
    .line 56
    const-string p2, "args_entry_point"

    .line 57
    .line 58
    invoke-direct {v8, p2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 66
    .line 67
    const-string p2, "args_connect_to_real_businesses"

    .line 68
    .line 69
    invoke-direct {v9, p2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    const-string p1, "args_business_id"

    .line 75
    .line 76
    invoke-direct {v10, p1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 80
    .line 81
    const-string p1, "args_flow"

    .line 82
    .line 83
    invoke-direct {v11, p1, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v6 .. v11}, [Lcom/yelp/android/v62/k;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v5, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5}, Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;->K7(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p1
.end method
