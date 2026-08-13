.class public final Lcom/yelp/android/h/r;
.super Lcom/yelp/android/j72/m;
.source "PredictiveBackHandler.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/l3/x0;",
        "Lcom/yelp/android/l3/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/activity/OnBackPressedDispatcher;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lcom/yelp/android/h/o;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/h/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h/r;->a:Landroidx/activity/OnBackPressedDispatcher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h/r;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h/r;->c:Lcom/yelp/android/h/o;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/h/r;->a:Landroidx/activity/OnBackPressedDispatcher;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/h/r;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/h/r;->c:Lcom/yelp/android/h/o;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/h/q;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Lcom/yelp/android/h/q;-><init>(Lcom/yelp/android/h/o;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
