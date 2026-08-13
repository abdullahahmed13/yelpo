.class public final synthetic Lcom/yelp/android/n9/x1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/n9/a2$a;

.field public final synthetic b:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/n9/a2$a;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n9/x1;->a:Lcom/yelp/android/n9/a2$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n9/x1;->b:Landroid/util/Pair;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/x1;->a:Lcom/yelp/android/n9/a2$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n9/a2$a;->b:Lcom/yelp/android/n9/a2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/n9/a2;->h:Lcom/yelp/android/o9/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/n9/x1;->b:Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroidx/media3/exoplayer/source/h$b;

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Landroidx/media3/exoplayer/drm/b;->a0(ILandroidx/media3/exoplayer/source/h$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
