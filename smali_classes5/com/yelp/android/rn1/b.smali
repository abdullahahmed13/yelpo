.class public final Lcom/yelp/android/rn1/b;
.super Lcom/yelp/android/e10/i;
.source "SearchListDividerComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;


# instance fields
.field public f:Lcom/yelp/android/rl1/s;

.field public g:Z


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/rn1/b;->g:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/rn1/b;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rn1/b;->f:Lcom/yelp/android/rl1/s;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/rn1/b;->g:Z

    .line 3
    .line 4
    return-void
.end method
