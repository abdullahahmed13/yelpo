.class public final synthetic Lcom/yelp/android/jb/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/jb/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jb/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/jb/o;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/jb/o;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/jb/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jb/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/exoplayer/drm/b$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/jb/o;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Exception;

    .line 13
    .line 14
    iget v2, v0, Landroidx/media3/exoplayer/drm/b$a;->a:I

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/media3/exoplayer/drm/b$a;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/jb/o;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v3, v2, v0, v1}, Landroidx/media3/exoplayer/drm/b;->T(ILandroidx/media3/exoplayer/source/h$b;Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jb/o;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/media3/transformer/q$a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/jb/o;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/jb/o;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroidx/media3/common/i;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/media3/transformer/q$a;->a:Landroidx/media3/transformer/q;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/media3/transformer/q;->b(Landroid/graphics/Bitmap;Landroidx/media3/common/i;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
