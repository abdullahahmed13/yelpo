.class public final Lcom/yelp/android/ve0/t0;
.super Lcom/yelp/android/kn0/h;
.source "MyListsInteractionEvents.kt"


# instance fields
.field public final a:I

.field public final b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

.field public final c:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/kn0/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/ve0/t0;->a:I

    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/ve0/t0;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->WEEKLY_BANNER:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/ve0/t0;->c:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 13
    .line 14
    const-string p1, "weekly_banner_tap"

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ve0/t0;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/ve0/t0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/ve0/t0;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/ve0/t0;->a:I

    .line 14
    .line 15
    iget p1, p1, Lcom/yelp/android/ve0/t0;->a:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/t0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/yelp/android/kn0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/t0;->c:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/yelp/android/kn0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/t0;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ve0/t0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/ve0/t0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "been_here_count"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "WeeklyBannerTapInteraction(beenHereCount="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/ve0/t0;->a:I

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
