.class public final synthetic Lcom/yelp/android/o9/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i9/l$b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o9/z0;

.field public final synthetic b:Landroidx/media3/common/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o9/z0;Landroidx/media3/common/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o9/i;->a:Lcom/yelp/android/o9/z0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o9/i;->b:Landroidx/media3/common/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/media3/common/h;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/o9/b;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/o9/b$b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/o9/i;->a:Lcom/yelp/android/o9/z0;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/o9/z0;->e:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/o9/b$b;-><init>(Landroidx/media3/common/h;Landroid/util/SparseArray;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/o9/i;->b:Landroidx/media3/common/p;

    .line 13
    .line 14
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/o9/b;->m(Landroidx/media3/common/p;Lcom/yelp/android/o9/b$b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
