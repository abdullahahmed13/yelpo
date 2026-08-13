.class public final synthetic Lcom/yelp/android/p9/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p9/k;

.field public final synthetic b:Landroidx/media3/common/i;

.field public final synthetic c:Lcom/yelp/android/n9/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p9/k;Landroidx/media3/common/i;Lcom/yelp/android/n9/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p9/e;->a:Lcom/yelp/android/p9/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p9/e;->b:Landroidx/media3/common/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p9/e;->c:Lcom/yelp/android/n9/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p9/e;->a:Lcom/yelp/android/p9/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p9/k;->b:Lcom/yelp/android/n9/w0$b;

    .line 4
    .line 5
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/p9/e;->b:Landroidx/media3/common/i;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/p9/e;->c:Lcom/yelp/android/n9/g;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/o9/a;->j(Landroidx/media3/common/i;Lcom/yelp/android/n9/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
