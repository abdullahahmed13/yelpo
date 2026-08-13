.class public final Lcom/yelp/android/b5/a3;
.super Ljava/lang/Object;
.source "LifecycleRetainedValuesStoreOwner.android.kt"

# interfaces
.implements Lcom/yelp/android/u3/f;


# instance fields
.field public final a:Lcom/yelp/android/u3/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/u3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u3/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/b5/a3;->a:Lcom/yelp/android/u3/d;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/yelp/android/u3/d;->b:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/u3/d;->c:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/v3/a;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/u3/d;->a()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/yelp/android/u3/d;->c:Z

    .line 30
    .line 31
    return-void
.end method
