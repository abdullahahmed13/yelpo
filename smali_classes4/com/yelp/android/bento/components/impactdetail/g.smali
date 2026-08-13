.class public final Lcom/yelp/android/bento/components/impactdetail/g;
.super Lcom/yelp/android/e10/i;
.source "ImpactDetailStatsHeaderComponent.kt"


# instance fields
.field public final f:Lcom/yelp/android/bento/components/impactdetail/ImpactDetailStatsHeaderViewHolder$b;

.field public final g:Lcom/yelp/android/bento/components/impactdetail/ImpactDetailStatsHeaderViewHolder$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/impactdetail/i;Lcom/yelp/android/bento/components/impactdetail/ImpactDetailStatsHeaderViewHolder$a;)V
    .locals 1

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/bento/components/impactdetail/g;->f:Lcom/yelp/android/bento/components/impactdetail/ImpactDetailStatsHeaderViewHolder$b;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/bento/components/impactdetail/g;->g:Lcom/yelp/android/bento/components/impactdetail/ImpactDetailStatsHeaderViewHolder$a;

    .line 12
    .line 13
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
            "Lcom/yelp/android/bento/components/impactdetail/ImpactDetailStatsHeaderViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/bento/components/impactdetail/ImpactDetailStatsHeaderViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/impactdetail/g;->g:Lcom/yelp/android/bento/components/impactdetail/ImpactDetailStatsHeaderViewHolder$a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/impactdetail/g;->f:Lcom/yelp/android/bento/components/impactdetail/ImpactDetailStatsHeaderViewHolder$b;

    .line 2
    .line 3
    return-object p1
.end method
