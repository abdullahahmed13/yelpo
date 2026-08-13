.class public final Lcom/yelp/android/u4/r;
.super Lcom/yelp/android/u4/f;
.source "PointerIcon.kt"


# instance fields
.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u4/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/u4/f;-><init>(Lcom/yelp/android/u4/s;Lcom/yelp/android/a5/p;)V

    .line 3
    .line 4
    .line 5
    const-string p1, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/u4/r;->r:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final J0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u4/r;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d2(Lcom/yelp/android/u4/s;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/b5/y1;->u:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/u4/t;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/u4/t;->a(Lcom/yelp/android/u4/s;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f2(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    :goto_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    const/4 p1, 0x1

    .line 11
    return p1
.end method
