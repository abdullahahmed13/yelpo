.class public final synthetic Lcom/yelp/android/x9/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/d$a;

.field public final synthetic b:Lcom/yelp/android/k9/c$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/d$a;Lcom/yelp/android/k9/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x9/f;->a:Landroidx/media3/exoplayer/source/d$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x9/f;->b:Lcom/yelp/android/k9/c$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/m$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x9/f;->a:Landroidx/media3/exoplayer/source/d$a;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/exoplayer/source/d$a;->a:Lcom/yelp/android/fa/l;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x9/f;->b:Lcom/yelp/android/k9/c$a;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Landroidx/media3/exoplayer/source/m$b;-><init>(Lcom/yelp/android/k9/c$a;Lcom/yelp/android/fa/l;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
