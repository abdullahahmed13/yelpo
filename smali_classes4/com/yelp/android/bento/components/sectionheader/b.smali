.class public final Lcom/yelp/android/bento/components/sectionheader/b;
.super Lcom/yelp/android/e10/i;
.source "PabloSectionHeaderComponent.kt"


# instance fields
.field public final synthetic f:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/b;->f:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/b;->f:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->u:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;->SERP:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const-class p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SerpSectionHeaderViewHolder;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-class p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;

    .line 13
    .line 14
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/b;->f:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->w:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string p1, "sectionHeaderViewModel"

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
    iget-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/b;->f:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->j:Lcom/yelp/android/u00/c;

    .line 4
    .line 5
    return-object p1
.end method
