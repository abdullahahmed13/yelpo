.class public final Landroidx/compose/ui/platform/i;
.super Lcom/yelp/android/j72/m;
.source "LifecycleRetainedValuesStoreOwner.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/h$b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/h$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/i;->a:Landroidx/compose/ui/platform/h$b;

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
    iget-object v0, p0, Landroidx/compose/ui/platform/i;->a:Landroidx/compose/ui/platform/h$b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/platform/h$b;->a:Lcom/yelp/android/b5/a3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/b5/a3;->a:Lcom/yelp/android/u3/d;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/u3/d;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/u3/d;->c:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 17
    .line 18
    invoke-static {v1}, Lcom/yelp/android/v3/a;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/u3/d;->a()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/yelp/android/u3/d;->c:Z

    .line 26
    .line 27
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object v0
.end method
