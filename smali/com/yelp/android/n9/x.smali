.class public final synthetic Lcom/yelp/android/n9/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i9/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/n9/x;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/n9/x;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/n9/x;->b:I

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/common/p$c;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/n9/x;->a:I

    .line 6
    .line 7
    invoke-interface {p1, v1, v0}, Landroidx/media3/common/p$c;->S(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
