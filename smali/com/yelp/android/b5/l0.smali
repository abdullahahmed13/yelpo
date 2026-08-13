.class public final Lcom/yelp/android/b5/l0;
.super Lcom/yelp/android/j72/m;
.source "AndroidCompositionLocals.android.kt"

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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yelp/android/b5/m0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/b5/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b5/l0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b5/l0;->b:Lcom/yelp/android/b5/m0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/b5/l0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/b5/l0;->b:Lcom/yelp/android/b5/m0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/b5/k0;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/b5/k0;-><init>(Landroid/content/Context;Lcom/yelp/android/b5/m0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
