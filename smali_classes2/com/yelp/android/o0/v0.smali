.class public final synthetic Lcom/yelp/android/o0/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o0/z0;

.field public final synthetic b:Landroidx/camera/core/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o0/z0;Landroidx/camera/core/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o0/v0;->a:Lcom/yelp/android/o0/z0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o0/v0;->b:Landroidx/camera/core/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/v0;->a:Lcom/yelp/android/o0/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->d()Lcom/yelp/android/i0/n0$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/o0/v0;->b:Landroidx/camera/core/k;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
