.class public Lcom/yelp/android/xz/h;
.super Lcom/yelp/android/e10/i;
.source "NestedComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/e10/i;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/xz/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/xz/i<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/yelp/android/xz/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/yelp/android/xz/i<",
            "**>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xz/h;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xz/h;->g:Lcom/yelp/android/xz/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/NestedOuterComponentViewHolder<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xz/h;->g:Lcom/yelp/android/xz/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;

    .line 7
    .line 8
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xz/h;->g:Lcom/yelp/android/xz/i;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TP;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xz/h;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method
