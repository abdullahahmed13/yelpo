.class public final Lcom/yelp/android/uy0/m;
.super Lcom/yelp/android/e10/i;
.source "ChaosComposableComponent.kt"


# instance fields
.field public final f:Lcom/yelp/android/uy0/l;

.field public final g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final h:Lcom/yelp/android/v11/e;

.field public final i:Lcom/yelp/android/r32/g0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uy0/l;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/v11/e;Lcom/yelp/android/r32/g0;)V
    .locals 1

    .line 1
    const-string v0, "composable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "horizontalAlignment"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/uy0/m;->f:Lcom/yelp/android/uy0/l;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/uy0/m;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/uy0/m;->h:Lcom/yelp/android/v11/e;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/uy0/m;->i:Lcom/yelp/android/r32/g0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D5()Lcom/yelp/android/uy0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uy0/m;->f:Lcom/yelp/android/uy0/l;

    .line 2
    .line 3
    return-object v0
.end method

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
            "Lcom/yelp/android/featurelib/chaos/ui/components/ChaosComposableComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/featurelib/chaos/ui/components/ChaosComposableComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p1, Lcom/yelp/android/uy0/r;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/uy0/m;->h:Lcom/yelp/android/v11/e;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/uy0/m;->i:Lcom/yelp/android/r32/g0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/uy0/m;->f:Lcom/yelp/android/uy0/l;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/uy0/m;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 10
    .line 11
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/yelp/android/uy0/r;-><init>(Lcom/yelp/android/uy0/l;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/v11/e;Lcom/yelp/android/r32/g0;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final bridge synthetic p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    return-object p1
.end method
