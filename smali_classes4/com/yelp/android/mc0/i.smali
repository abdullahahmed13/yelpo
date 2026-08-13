.class public final Lcom/yelp/android/mc0/i;
.super Lcom/yelp/android/e10/i;
.source "PersonalizedRelatedBusinessesSuggestionsAndInfoComponent.kt"


# instance fields
.field public final f:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

.field public g:Lcom/yelp/android/mc0/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;Lcom/yelp/android/mc0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mc0/i;->f:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mc0/i;->g:Lcom/yelp/android/mc0/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mc0/i;->g:Lcom/yelp/android/mc0/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesSuggestionsInfoComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesSuggestionsInfoComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/mc0/i;->g:Lcom/yelp/android/mc0/u;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/mc0/i;->f:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 2
    .line 3
    return-object p1
.end method
