.class public final synthetic Lcom/yelp/android/n9/u0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i9/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/common/p$d;

.field public final synthetic c:Landroidx/media3/common/p$d;


# direct methods
.method public synthetic constructor <init>(ILandroidx/media3/common/p$d;Landroidx/media3/common/p$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/n9/u0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n9/u0;->b:Landroidx/media3/common/p$d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n9/u0;->c:Landroidx/media3/common/p$d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/media3/common/p$c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/n9/u0;->a:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/n9/u0;->b:Landroidx/media3/common/p$d;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/n9/u0;->c:Landroidx/media3/common/p$d;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1, v2}, Landroidx/media3/common/p$c;->p(ILandroidx/media3/common/p$d;Landroidx/media3/common/p$d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
