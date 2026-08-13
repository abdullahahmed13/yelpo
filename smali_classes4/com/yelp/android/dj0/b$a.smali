.class public final Lcom/yelp/android/dj0/b$a;
.super Ljava/lang/Object;
.source "ActivityYelpAssistantServices.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dj0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/yelp/android/dj0/b$a;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/dj0/b$a;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/ActivityYelpAssistantServices;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->finishAfterTransition()V

    .line 6
    .line 7
    .line 8
    const p2, 0x7f010034

    .line 9
    .line 10
    .line 11
    const v0, 0x7f010058

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object p1
.end method
