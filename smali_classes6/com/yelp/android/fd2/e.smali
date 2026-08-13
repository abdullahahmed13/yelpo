.class public final Lcom/yelp/android/fd2/e;
.super Lcom/yelp/android/j72/m;
.source "ActivityViewModelLazy.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Landroidx/lifecycle/viewmodel/CreationExtras;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lorg/koin/androidx/scope/RetainedScopeActivity;


# direct methods
.method public constructor <init>(Lorg/koin/androidx/scope/RetainedScopeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fd2/e;->a:Lorg/koin/androidx/scope/RetainedScopeActivity;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fd2/e;->a:Lorg/koin/androidx/scope/RetainedScopeActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "this.defaultViewModelCreationExtras"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
