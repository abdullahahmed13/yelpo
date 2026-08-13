.class public final synthetic Lcom/yelp/android/h1/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h1/d0;

.field public final synthetic b:Landroidx/camera/core/impl/SessionConfig$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h1/d0;Landroidx/camera/core/impl/SessionConfig$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h1/c0;->a:Lcom/yelp/android/h1/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h1/c0;->b:Landroidx/camera/core/impl/SessionConfig$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h1/c0;->b:Landroidx/camera/core/impl/SessionConfig$b;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/camera/core/impl/k$a;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/h1/c0;->a:Lcom/yelp/android/h1/d0;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Landroidx/camera/core/impl/SessionConfig$a;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
