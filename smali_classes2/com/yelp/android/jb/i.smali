.class public final Lcom/yelp/android/jb/i;
.super Ljava/lang/Object;
.source "Effects.java"


# static fields
.field public static final c:Lcom/yelp/android/jb/i;


# instance fields
.field public final a:Lcom/google/common/collect/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i<",
            "Landroidx/media3/common/audio/AudioProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/common/collect/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i<",
            "Lcom/yelp/android/f9/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/jb/i;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 4
    .line 5
    sget-object v1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/jb/i;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/jb/i;->c:Lcom/yelp/android/jb/i;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/audio/AudioProcessor;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/f9/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/jb/i;->a:Lcom/google/common/collect/i;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/yelp/android/jb/i;->b:Lcom/google/common/collect/i;

    .line 15
    .line 16
    return-void
.end method
