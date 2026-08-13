.class public final synthetic Lcom/yelp/android/n9/l1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/n9/m1;

.field public final synthetic b:Lcom/google/common/collect/i$a;

.field public final synthetic c:Landroidx/media3/exoplayer/source/h$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/n9/m1;Lcom/google/common/collect/i$a;Landroidx/media3/exoplayer/source/h$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n9/l1;->a:Lcom/yelp/android/n9/m1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n9/l1;->b:Lcom/google/common/collect/i$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n9/l1;->c:Landroidx/media3/exoplayer/source/h$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/l1;->a:Lcom/yelp/android/n9/m1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->c:Lcom/yelp/android/o9/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/n9/l1;->b:Lcom/google/common/collect/i$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/yelp/android/n9/l1;->c:Landroidx/media3/exoplayer/source/h$b;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/o9/a;->l(Lcom/google/common/collect/o;Landroidx/media3/exoplayer/source/h$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
