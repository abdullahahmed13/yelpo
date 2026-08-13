.class public final Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;
.super Ljava/lang/Object;
.source "BusinessWebsiteSection.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J.\u0010\t\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;",
        "",
        "Lcom/yelp/android/networking/api/models/BusinessWebsiteData;",
        "data",
        "placeholders",
        "Lcom/yelp/android/networking/api/models/SectionPresenter;",
        "presenter",
        "<init>",
        "(Lcom/yelp/android/networking/api/models/BusinessWebsiteData;Lcom/yelp/android/networking/api/models/BusinessWebsiteData;Lcom/yelp/android/networking/api/models/SectionPresenter;)V",
        "copy",
        "(Lcom/yelp/android/networking/api/models/BusinessWebsiteData;Lcom/yelp/android/networking/api/models/BusinessWebsiteData;Lcom/yelp/android/networking/api/models/SectionPresenter;)Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;",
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
.field public final a:Lcom/yelp/android/networking/api/models/BusinessWebsiteData;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "data"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/networking/api/models/BusinessWebsiteData;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "placeholders"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/networking/api/models/SectionPresenter;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "presenter"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/networking/api/models/BusinessWebsiteData;Lcom/yelp/android/networking/api/models/BusinessWebsiteData;Lcom/yelp/android/networking/api/models/SectionPresenter;)V
    .locals 1
    .param p1    # Lcom/yelp/android/networking/api/models/BusinessWebsiteData;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "data"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/networking/api/models/BusinessWebsiteData;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "placeholders"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/networking/api/models/SectionPresenter;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "presenter"
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "placeholders"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "presenter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->a:Lcom/yelp/android/networking/api/models/BusinessWebsiteData;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->b:Lcom/yelp/android/networking/api/models/BusinessWebsiteData;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->c:Lcom/yelp/android/networking/api/models/SectionPresenter;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/networking/api/models/BusinessWebsiteData;Lcom/yelp/android/networking/api/models/BusinessWebsiteData;Lcom/yelp/android/networking/api/models/SectionPresenter;)Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;
    .locals 1
    .param p1    # Lcom/yelp/android/networking/api/models/BusinessWebsiteData;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "data"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/networking/api/models/BusinessWebsiteData;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "placeholders"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/networking/api/models/SectionPresenter;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "presenter"
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "placeholders"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "presenter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;-><init>(Lcom/yelp/android/networking/api/models/BusinessWebsiteData;Lcom/yelp/android/networking/api/models/BusinessWebsiteData;Lcom/yelp/android/networking/api/models/SectionPresenter;)V

    .line 19
    .line 20
    .line 21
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
    instance-of v1, p1, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;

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
    check-cast p1, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->a:Lcom/yelp/android/networking/api/models/BusinessWebsiteData;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->a:Lcom/yelp/android/networking/api/models/BusinessWebsiteData;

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
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->b:Lcom/yelp/android/networking/api/models/BusinessWebsiteData;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->b:Lcom/yelp/android/networking/api/models/BusinessWebsiteData;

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
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->c:Lcom/yelp/android/networking/api/models/SectionPresenter;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->c:Lcom/yelp/android/networking/api/models/SectionPresenter;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->a:Lcom/yelp/android/networking/api/models/BusinessWebsiteData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/networking/api/models/BusinessWebsiteData;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->b:Lcom/yelp/android/networking/api/models/BusinessWebsiteData;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/networking/api/models/BusinessWebsiteData;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->c:Lcom/yelp/android/networking/api/models/SectionPresenter;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/networking/api/models/SectionPresenter;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BusinessWebsiteSection(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->a:Lcom/yelp/android/networking/api/models/BusinessWebsiteData;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", placeholders="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->b:Lcom/yelp/android/networking/api/models/BusinessWebsiteData;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", presenter="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;->c:Lcom/yelp/android/networking/api/models/SectionPresenter;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
