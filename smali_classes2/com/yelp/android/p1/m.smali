.class public final synthetic Lcom/yelp/android/p1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i0/p;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/a;Lcom/yelp/android/i0/p;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/p1/m;->a:Lcom/yelp/android/i0/p;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/p1/m;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/p1/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p1/m;->a:Lcom/yelp/android/i0/p;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/p1/o;-><init>(Lcom/yelp/android/i6/b$a;Lcom/yelp/android/i0/p;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/p1/m;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    check-cast v1, Lcom/yelp/android/p0/x;

    .line 14
    .line 15
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/p0/x;->t(Ljava/util/concurrent/Executor;Lcom/yelp/android/p1/o;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "waitForCaptureResult"

    .line 23
    .line 24
    return-object p1
.end method
