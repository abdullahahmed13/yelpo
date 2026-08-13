.class public final synthetic Lcom/yelp/android/it0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/it0/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/it0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/it0/g;->a:Lcom/yelp/android/it0/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/it0/g;->a:Lcom/yelp/android/it0/v;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/it0/v;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/it0/q;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, p1, v3}, Lcom/yelp/android/it0/q;-><init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v1, v3, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method
