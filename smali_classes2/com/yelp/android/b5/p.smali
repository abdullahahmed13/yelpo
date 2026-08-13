.class public final Lcom/yelp/android/b5/p;
.super Lcom/yelp/android/j72/m;
.source "AndroidComposeView.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/yelp/android/b5/v0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b5/p;->a:Landroidx/compose/ui/platform/f;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/b5/v0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/b5/p;->a:Landroidx/compose/ui/platform/f;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/compose/ui/platform/f;->S0:Lcom/yelp/android/q5/l0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/b5/v0;-><init>(Landroid/view/View;Lcom/yelp/android/q5/l0;Lkotlinx/coroutines/CoroutineScope;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
