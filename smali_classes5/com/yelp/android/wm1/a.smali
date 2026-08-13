.class public final Lcom/yelp/android/wm1/a;
.super Lcom/yelp/android/e10/i;
.source "RepairPalCarGeniusSeparatorComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;


# instance fields
.field public final f:Lcom/yelp/android/wm1/d;

.field public final g:Lcom/yelp/android/iz/g;

.field public h:Z

.field private final presenter:Lcom/yelp/android/ym1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wm1/d;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/iz/i;->a:Lcom/yelp/android/iz/i;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/iz/g;-><init>(Lcom/yelp/android/iz/j;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/wm1/a;->f:Lcom/yelp/android/wm1/d;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/wm1/a;->g:Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/ym1/b;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/ym1/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/wm1/d;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/yelp/android/wm1/a;->presenter:Lcom/yelp/android/ym1/b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wm1/a;->h:Z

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
    iput-boolean v0, p0, Lcom/yelp/android/wm1/a;->h:Z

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
            "Lcom/yelp/android/search/ui/bentocomponents/cargeniuseparator/RepairPalCarGeniusSeparatorViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/cargeniuseparator/RepairPalCarGeniusSeparatorViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wm1/a;->f:Lcom/yelp/android/wm1/d;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wm1/a;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public final show()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wm1/a;->presenter:Lcom/yelp/android/ym1/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/ym1/b;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/ym1/b;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/ym1/b;->g:Lcom/yelp/android/wm1/d;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/wm1/d;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yelp/android/wm1/d;->f:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Lcom/yelp/android/x50/a;

    .line 22
    .line 23
    const-string v5, "repairpal_car_genius_search_banner_impression"

    .line 24
    .line 25
    invoke-direct {v4, v5, v3, v2}, Lcom/yelp/android/x50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, v0, Lcom/yelp/android/ym1/b;->i:Z

    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/yelp/android/wm1/a;->h:Z

    .line 36
    .line 37
    return-void
.end method

.method public final x5(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/wm1/a;->presenter:Lcom/yelp/android/ym1/b;

    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/ym1/b;->j:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/ym1/b;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/ym1/b;->g:Lcom/yelp/android/wm1/d;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/wm1/d;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/wm1/d;->f:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/x50/a;

    .line 25
    .line 26
    const-string v4, "repairpal_car_genius_search_banner_viewed"

    .line 27
    .line 28
    invoke-direct {v3, v4, v2, v1}, Lcom/yelp/android/x50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p1, Lcom/yelp/android/ym1/b;->j:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method
