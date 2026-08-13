.class public final Lcom/yelp/android/b5/p0;
.super Ljava/lang/Object;
.source "AndroidCompositionLocals.android.kt"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:Lcom/yelp/android/g5/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/g5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b5/p0;->a:Lcom/yelp/android/g5/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/b5/p0;->a:Lcom/yelp/android/g5/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/g5/f;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLowMemory()V
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/p0;->a:Lcom/yelp/android/g5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/g5/f;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/b5/p0;->a:Lcom/yelp/android/g5/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/g5/f;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
