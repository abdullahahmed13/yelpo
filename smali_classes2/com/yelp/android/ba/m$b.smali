.class public final Lcom/yelp/android/ba/m$b;
.super Ljava/lang/Object;
.source "DefaultTrackSelector.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ba/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/ba/m$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ILandroidx/media3/common/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p2, p2, Landroidx/media3/common/i;->d:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p2, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/ba/m$b;->a:Z

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/yelp/android/ba/m;->j(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lcom/yelp/android/ba/m$b;->b:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ba/m$b;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ba/m$b;->b:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lcom/yelp/android/ba/m$b;->b:Z

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/yq/n;->a:Lcom/yelp/android/yq/n$a;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/yq/n$a;->d(ZZ)Lcom/yelp/android/yq/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lcom/yelp/android/ba/m$b;->a:Z

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/yelp/android/ba/m$b;->a:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/yq/n;->d(ZZ)Lcom/yelp/android/yq/n;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/yq/n;->f()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ba/m$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ba/m$b;->a(Lcom/yelp/android/ba/m$b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
