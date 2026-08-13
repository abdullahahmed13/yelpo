.class public final Lcom/yelp/android/de/d$c;
.super Lcom/yelp/android/j72/m;
.source "ConcurrentMutableList.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/de/d;->get(I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "TE;>;"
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
    iput-object p1, p0, Lcom/yelp/android/de/d$c;->a:Lcom/yelp/android/de/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/de/d$c;->b:I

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/d$c;->a:Lcom/yelp/android/de/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/de/d;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/de/d$c;->b:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
