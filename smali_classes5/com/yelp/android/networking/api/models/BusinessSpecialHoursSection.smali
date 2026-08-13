.class public final Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;
.super Ljava/lang/Object;
.source "BusinessSpecialHoursSection.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0010\u0008\u0003\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ6\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0010\u0008\u0003\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;",
        "",
        "Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;",
        "data",
        "Lcom/yelp/android/networking/api/models/SectionPresenter;",
        "presenter",
        "",
        "Lcom/yelp/android/networking/api/models/BusinessHoliday;",
        "holidays",
        "<init>",
        "(Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;Lcom/yelp/android/networking/api/models/SectionPresenter;Ljava/util/List;)V",
        "copy",
        "(Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;Lcom/yelp/android/networking/api/models/SectionPresenter;Ljava/util/List;)Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;",
        "networking_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "data"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/networking/api/models/SectionPresenter;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "presenter"
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "holidays"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/networking/api/models/BusinessHoliday;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;Lcom/yelp/android/networking/api/models/SectionPresenter;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "data"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/networking/api/models/SectionPresenter;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "presenter"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "holidays"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;",
            "Lcom/yelp/android/networking/api/models/SectionPresenter;",
            "Ljava/util/List<",
            "Lcom/yelp/android/networking/api/models/BusinessHoliday;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->a:Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->b:Lcom/yelp/android/networking/api/models/SectionPresenter;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->c:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;Lcom/yelp/android/networking/api/models/SectionPresenter;Ljava/util/List;)Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;
    .locals 1
    .param p1    # Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "data"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/networking/api/models/SectionPresenter;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "presenter"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "holidays"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;",
            "Lcom/yelp/android/networking/api/models/SectionPresenter;",
            "Ljava/util/List<",
            "Lcom/yelp/android/networking/api/models/BusinessHoliday;",
            ">;)",
            "Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;-><init>(Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;Lcom/yelp/android/networking/api/models/SectionPresenter;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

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
    instance-of v1, p1, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;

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
    check-cast p1, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->a:Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->a:Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->b:Lcom/yelp/android/networking/api/models/SectionPresenter;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->b:Lcom/yelp/android/networking/api/models/SectionPresenter;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->a:Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->b:Lcom/yelp/android/networking/api/models/SectionPresenter;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/networking/api/models/SectionPresenter;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->c:Ljava/util/List;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BusinessSpecialHoursSection(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->a:Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", presenter="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->b:Lcom/yelp/android/networking/api/models/SectionPresenter;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", holidays="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/d;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
