.class public final synthetic Lcom/yelp/android/x0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x0/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x0/c;->a:Lcom/yelp/android/x0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Landroidx/camera/core/impl/SessionConfig$f;

    .line 2
    .line 3
    check-cast p2, Landroidx/camera/core/impl/SessionConfig$f;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/x0/c;->a:Lcom/yelp/android/x0/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-class v2, Lcom/yelp/android/d1/e;

    .line 19
    .line 20
    const-class v3, Landroidx/camera/core/m;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const-class v5, Landroid/media/MediaCodec;

    .line 24
    .line 25
    if-ne p1, v5, :cond_0

    .line 26
    .line 27
    move p1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-eq p1, v3, :cond_2

    .line 30
    .line 31
    if-ne p1, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p1, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    move p1, v0

    .line 37
    :goto_1
    invoke-virtual {p2}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p2, p2, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 42
    .line 43
    if-ne p2, v5, :cond_3

    .line 44
    .line 45
    move v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    if-eq p2, v3, :cond_5

    .line 48
    .line 49
    if-ne p2, v2, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move v0, v1

    .line 53
    :cond_5
    :goto_2
    sub-int/2addr p1, v0

    .line 54
    return p1
.end method
