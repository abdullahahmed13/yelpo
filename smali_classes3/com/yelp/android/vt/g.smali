.class public final Lcom/yelp/android/vt/g;
.super Ljava/lang/Object;
.source "MessageSnapshotThreadPool.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/vt/d;

.field public final synthetic b:Lcom/yelp/android/vt/h$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vt/h$a;Lcom/yelp/android/vt/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vt/g;->b:Lcom/yelp/android/vt/h$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vt/g;->a:Lcom/yelp/android/vt/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vt/g;->b:Lcom/yelp/android/vt/h$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/vt/h$a;->c:Lcom/yelp/android/vt/h;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/vt/h;->b:Lcom/yelp/android/vt/e$b;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/xt/d;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/vt/g;->a:Lcom/yelp/android/vt/d;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/yelp/android/xt/d;->N1(Lcom/yelp/android/vt/d;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/vt/h$a;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget v1, v2, Lcom/yelp/android/vt/d;->a:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
