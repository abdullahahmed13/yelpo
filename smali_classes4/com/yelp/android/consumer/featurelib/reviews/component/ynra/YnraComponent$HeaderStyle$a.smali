.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle$a;
.super Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;
.source "YnraComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final createHeader(ILjava/lang/String;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)Lcom/yelp/android/e10/i;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 18
    .line 19
    .line 20
    move-object p1, p2

    .line 21
    :goto_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iput-object p3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->k:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    iput-object p4, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->l:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
