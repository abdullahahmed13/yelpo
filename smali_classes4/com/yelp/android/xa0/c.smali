.class public final Lcom/yelp/android/xa0/c;
.super Lcom/yelp/android/e10/i;
.source "BusinessPageBusinessPostComponent.kt"


# instance fields
.field public final synthetic f:Lcom/yelp/android/xa0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xa0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xa0/c;->f:Lcom/yelp/android/xa0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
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
            "Lcom/yelp/android/connect/carousel/BusinessPostFollowButtonComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/connect/carousel/BusinessPostFollowButtonComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xa0/c;->f:Lcom/yelp/android/xa0/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string p1, "viewModel"

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xa0/c;->f:Lcom/yelp/android/xa0/d;

    .line 2
    .line 3
    return-object p1
.end method
