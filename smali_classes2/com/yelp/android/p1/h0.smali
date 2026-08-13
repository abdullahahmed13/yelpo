.class public final synthetic Lcom/yelp/android/p1/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i6/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p1/h0;->a:Lcom/yelp/android/i6/b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/h0;->a:Lcom/yelp/android/i6/b$a;

    .line 2
    .line 3
    check-cast p1, Landroidx/camera/core/SurfaceRequest$b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
