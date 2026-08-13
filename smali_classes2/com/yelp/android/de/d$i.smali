.class public final Lcom/yelp/android/de/d$i;
.super Lcom/yelp/android/j72/m;
.source "ConcurrentMutableList.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/de/d;->subList(II)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/de/d<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/de/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/de/d<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/de/d;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/de/d<",
            "TE;>;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/de/d$i;->a:Lcom/yelp/android/de/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/de/d$i;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/de/d$i;->c:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/de/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/de/d$i;->a:Lcom/yelp/android/de/d;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/de/d;->c:Ljava/util/List;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/de/d$i;->b:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/de/d$i;->c:I

    .line 10
    .line 11
    invoke-interface {v2, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/de/d;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
