.class public final Lcom/yelp/android/f9/o$a;
.super Ljava/lang/Object;
.source "GlObjectsProvider.java"

# interfaces
.implements Lcom/yelp/android/f9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/f9/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(III)Lcom/yelp/android/f9/p;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/media3/common/util/GlUtil;->h(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/yelp/android/f9/p;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0, p2, p3}, Lcom/yelp/android/f9/p;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
