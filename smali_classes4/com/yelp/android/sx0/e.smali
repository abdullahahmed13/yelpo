.class public final Lcom/yelp/android/sx0/e;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lcom/yelp/android/sx0/d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/sx0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sx0/e;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sx0/e;->b:Lcom/yelp/android/sx0/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sx0/e;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/sx0/e;->b:Lcom/yelp/android/sx0/d;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
