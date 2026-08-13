.class public final Lcom/yelp/android/ds/q;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/Lifecycle;

.field public final synthetic b:Lcom/yelp/android/ds/j;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/yelp/android/ds/t;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/ds/j;Landroid/content/Context;Lcom/yelp/android/ds/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ds/q;->a:Landroidx/lifecycle/Lifecycle;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ds/q;->b:Lcom/yelp/android/ds/j;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ds/q;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ds/q;->d:Lcom/yelp/android/ds/t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/q;->a:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ds/q;->b:Lcom/yelp/android/ds/j;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Lcom/yelp/android/v8/f;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ds/q;->c:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ds/q;->d:Lcom/yelp/android/ds/t;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
