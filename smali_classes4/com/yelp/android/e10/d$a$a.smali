.class public final Lcom/yelp/android/e10/d$a$a;
.super Ljava/lang/Object;
.source "AsyncInflationBridge.kt"

# interfaces
.implements Lcom/yelp/android/v8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/e10/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/e10/d;

.field public final synthetic b:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/e10/d;Lcom/yelp/android/j72/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/e10/d;",
            "Lcom/yelp/android/j72/e0<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e10/d$a$a;->a:Lcom/yelp/android/e10/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e10/d$a$a;->b:Lcom/yelp/android/j72/e0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cleanUp()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/o;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/e10/d;->p:Lkotlinx/coroutines/sync/MutexImpl;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/e10/d$a$a;->a:Lcom/yelp/android/e10/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/e10/d;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/e10/d$a$a;->b:Lcom/yelp/android/j72/e0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
