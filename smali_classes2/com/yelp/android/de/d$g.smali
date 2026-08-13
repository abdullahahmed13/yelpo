.class public final Lcom/yelp/android/de/d$g;
.super Lcom/yelp/android/j72/m;
.source "ConcurrentMutableList.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/de/d;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/de/f<",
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


# direct methods
.method public constructor <init>(Lcom/yelp/android/de/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/de/d<",
            "TE;>;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/de/d$g;->a:Lcom/yelp/android/de/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/de/d$g;->b:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/de/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/de/d$g;->a:Lcom/yelp/android/de/d;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/de/d;->c:Ljava/util/List;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/de/d$g;->b:I

    .line 8
    .line 9
    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/de/f;-><init>(Ljava/lang/Object;Ljava/util/ListIterator;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
