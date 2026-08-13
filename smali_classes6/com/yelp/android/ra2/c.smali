.class public final synthetic Lcom/yelp/android/ra2/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlinx/coroutines/DisposableHandle;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z42/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z42/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ra2/c;->a:Lcom/yelp/android/z42/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    sget v0, Lkotlinx/coroutines/rx3/SchedulerCoroutineDispatcher;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ra2/c;->a:Lcom/yelp/android/z42/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
