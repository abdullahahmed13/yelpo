.class public final synthetic Lcom/yelp/android/x9/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/i$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/yelp/android/x9/i;

.field public final synthetic d:Lcom/yelp/android/x9/j;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/i$a;Landroidx/media3/exoplayer/source/i;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x9/n;->a:Landroidx/media3/exoplayer/source/i$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x9/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x9/n;->c:Lcom/yelp/android/x9/i;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x9/n;->d:Lcom/yelp/android/x9/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x9/n;->a:Landroidx/media3/exoplayer/source/i$a;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/source/i$a;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/source/i$a;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x9/n;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/x9/n;->c:Lcom/yelp/android/x9/i;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/x9/n;->d:Lcom/yelp/android/x9/j;

    .line 12
    .line 13
    invoke-interface {v2, v1, v0, v3, v4}, Landroidx/media3/exoplayer/source/i;->d0(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
