.class public final Lcom/yelp/android/ve0/l0;
.super Lcom/yelp/android/kn0/h;
.source "MyListsInteractionEvents.kt"


# instance fields
.field public final a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

.field public final b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

.field public final c:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

.field public final d:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V
    .locals 1

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "to"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/kn0/h;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ve0/l0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ve0/l0;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/ve0/l0;->c:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->NAVIGATION:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/ve0/l0;->d:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 23
    .line 24
    const-string p1, "tab_switched"

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/ve0/l0;->e:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/ve0/l0;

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
    check-cast p1, Lcom/yelp/android/ve0/l0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ve0/l0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/ve0/l0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ve0/l0;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/ve0/l0;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/l0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/yelp/android/kn0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/l0;->d:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/yelp/android/kn0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/l0;->c:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/l0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ve0/l0;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final i()Ljava/util/Map;
    .locals 4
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
    iget-object v0, p0, Lcom/yelp/android/ve0/l0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    const-string v2, "from"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ve0/l0;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    const-string v3, "to"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v1, v2}, [Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TabSwitchedInteraction(from="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ve0/l0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", to="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ve0/l0;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
