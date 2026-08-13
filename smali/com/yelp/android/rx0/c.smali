.class public final synthetic Lcom/yelp/android/rx0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rx0/c;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rx0/c;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/rx0/e;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/rx0/c;->b:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yelp/android/rx0/e;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/rx0/c;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/rx0/j;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/rx0/j;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/rx0/e;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
