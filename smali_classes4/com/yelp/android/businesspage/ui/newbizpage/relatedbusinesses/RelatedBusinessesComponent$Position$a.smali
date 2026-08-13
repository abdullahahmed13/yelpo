.class public final Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position$a;
.super Ljava/lang/Object;
.source "RelatedBusinessesComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "related_businesses_top_after"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->TOP_AFTER_LOCAL_ADS:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->BOTTOM:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 18
    .line 19
    return-object p0
.end method
