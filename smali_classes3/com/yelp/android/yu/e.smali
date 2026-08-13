.class public final Lcom/yelp/android/yu/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/v8/c;


# instance fields
.field public final a:Lcom/yelp/android/yu/c;

.field public final synthetic b:Lcom/yelp/android/yu/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/yu/f<",
            "Lcom/yelp/android/xc/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/yu/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yu/f<",
            "Lcom/yelp/android/xc/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yu/e;->b:Lcom/yelp/android/yu/f;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/yu/c;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/yu/c;-><init>(Lcom/yelp/android/yu/f;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/yu/e;->a:Lcom/yelp/android/yu/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/yu/e;->b:Lcom/yelp/android/yu/f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/yu/f;->a:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/yelp/android/yu/e;->a:Lcom/yelp/android/yu/c;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->f(Lcom/yelp/android/v8/k;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/yu/e;->b:Lcom/yelp/android/yu/f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/yu/f;->a:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/yelp/android/yu/e;->a:Lcom/yelp/android/yu/c;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->i(Lcom/yelp/android/v8/k;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
