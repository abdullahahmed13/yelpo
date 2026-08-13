.class public final Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/a;
.super Lcom/yelp/android/bento/components/ListComponent;
.source "RelatedBusinessesComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/ListComponent<",
        "Lcom/yelp/android/mc0/v;",
        "Lcom/yelp/android/mc0/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic l:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/a;->l:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-class v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PabloRelatedBusinessesComponentViewHolder;

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final G5(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/a;->l:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->Z5()Lcom/yelp/android/rs0/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->k:Lcom/yelp/android/l71/t0;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "getBusinessId(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->m:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->getPavSlot()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v2, "related_businesses_shown"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1, v2}, Lcom/yelp/android/rs0/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
