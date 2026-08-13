.class public final Landroidx/compose/ui/tooling/ComposeViewAdapter$c;
.super Ljava/lang/Object;
.source "ComposeViewAdapter.android.kt"

# interfaces
.implements Lcom/yelp/android/gc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/ComposeViewAdapter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/m;

.field public final b:Lcom/yelp/android/gc/e;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/m;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/m;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$c;->a:Landroidx/lifecycle/m;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/ic/b;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/gc/d;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/gc/d;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ic/b;-><init>(Lcom/yelp/android/gc/f;Lcom/yelp/android/gc/d;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/gc/e;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lcom/yelp/android/gc/e;-><init>(Lcom/yelp/android/ic/b;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/yelp/android/gc/e;->a(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$c;->b:Lcom/yelp/android/gc/e;

    .line 37
    .line 38
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/lifecycle/m;->h(Landroidx/lifecycle/Lifecycle$State;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$c;->a:Landroidx/lifecycle/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$c;->b:Lcom/yelp/android/gc/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/gc/e;->b:Landroidx/savedstate/SavedStateRegistry;

    .line 4
    .line 5
    return-object v0
.end method
