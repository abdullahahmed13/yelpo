.class public final Lcom/yelp/android/u4/n;
.super Ljava/lang/Object;
.source "PointerEvent.android.kt"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/u4/h;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/u4/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/u4/w;",
            ">;",
            "Lcom/yelp/android/u4/h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/u4/n;->b:Lcom/yelp/android/u4/h;

    .line 4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt p2, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/u4/n;->a()Landroid/view/MotionEvent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/yelp/android/u4/m;->a(Landroid/view/MotionEvent;)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    .line 6
    :goto_0
    iput p2, p0, Lcom/yelp/android/u4/n;->c:I

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/u4/n;->a()Landroid/view/MotionEvent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    iput p2, p0, Lcom/yelp/android/u4/n;->d:I

    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/u4/n;->a()Landroid/view/MotionEvent;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result p2

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    iput p2, p0, Lcom/yelp/android/u4/n;->e:I

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/u4/n;->a()Landroid/view/MotionEvent;

    move-result-object p2

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p2, :cond_6

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    packed-switch p1, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    const/4 v1, 0x5

    goto :goto_6

    :pswitch_1
    const/4 v1, 0x4

    goto :goto_6

    :pswitch_2
    const/4 v1, 0x6

    goto :goto_6

    :cond_3
    :pswitch_3
    move v1, v0

    goto :goto_6

    :cond_4
    :goto_3
    :pswitch_4
    move v1, v2

    goto :goto_6

    :cond_5
    :goto_4
    :pswitch_5
    move v1, v3

    goto :goto_6

    .line 11
    :cond_6
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v1, p2, :cond_3

    .line 12
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 13
    check-cast v4, Lcom/yelp/android/u4/w;

    .line 14
    invoke-static {v4}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    .line 15
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/u4/o;->b(Lcom/yelp/android/u4/w;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 16
    :goto_6
    iput v1, p0, Lcom/yelp/android/u4/n;->f:I

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u4/n;->b:Lcom/yelp/android/u4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/u4/h;->c()Landroid/view/MotionEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
