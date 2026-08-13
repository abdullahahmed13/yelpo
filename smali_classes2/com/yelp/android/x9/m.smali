.class public final synthetic Lcom/yelp/android/x9/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/i$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/media3/exoplayer/source/h$b;

.field public final synthetic d:Lcom/yelp/android/x9/j;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/i$a;Landroidx/media3/exoplayer/source/i;Landroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x9/m;->a:Landroidx/media3/exoplayer/source/i$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x9/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x9/m;->c:Landroidx/media3/exoplayer/source/h$b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x9/m;->d:Lcom/yelp/android/x9/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x9/m;->d:Lcom/yelp/android/x9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x9/m;->a:Landroidx/media3/exoplayer/source/i$a;

    .line 4
    .line 5
    iget v1, v1, Landroidx/media3/exoplayer/source/i$a;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x9/m;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/x9/m;->c:Landroidx/media3/exoplayer/source/h$b;

    .line 10
    .line 11
    invoke-interface {v2, v1, v3, v0}, Landroidx/media3/exoplayer/source/i;->y(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
