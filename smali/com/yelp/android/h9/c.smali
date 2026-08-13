.class public final Lcom/yelp/android/h9/c;
.super Ljava/lang/Object;
.source "CueGroup.java"

# interfaces
.implements Landroidx/media3/common/d;


# static fields
.field public static final b:Lcom/yelp/android/h9/c;


# instance fields
.field public final a:Lcom/google/common/collect/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i<",
            "Lcom/yelp/android/h9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/h9/c;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 4
    .line 5
    sget-object v1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/h9/c;-><init>(JLjava/util/List;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/h9/c;->b:Lcom/yelp/android/h9/c;

    .line 13
    .line 14
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/16 v1, 0x24

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/h9/c;->a:Lcom/google/common/collect/i;

    .line 9
    .line 10
    return-void
.end method
