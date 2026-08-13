.class public final Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;
.super Ljava/lang/Object;
.source "BusinessBioDataWithPhoto.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u000eB9\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJB\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;",
        "",
        "",
        "bio",
        "bioFirstName",
        "bioLastName",
        "Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;",
        "role",
        "Lcom/yelp/android/networking/api/models/Photo;",
        "bioPhoto",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;Lcom/yelp/android/networking/api/models/Photo;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;Lcom/yelp/android/networking/api/models/Photo;)Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;",
        "RoleEnum",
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
.field public final a:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "bio"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "bio_first_name"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "bio_last_name"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "role"
    .end annotation
.end field

.field public final e:Lcom/yelp/android/networking/api/models/Photo;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "bio_photo"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;Lcom/yelp/android/networking/api/models/Photo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bio"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bio_first_name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bio_last_name"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "role"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/networking/api/models/Photo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bio_photo"
        .end annotation
    .end param

    .line 1
    const-string v0, "bio"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bioFirstName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bioLastName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "role"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "bioPhoto"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->d:Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->e:Lcom/yelp/android/networking/api/models/Photo;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;Lcom/yelp/android/networking/api/models/Photo;)Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bio"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bio_first_name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bio_last_name"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "role"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/networking/api/models/Photo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "bio_photo"
        .end annotation
    .end param

    .line 1
    const-string v0, "bio"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bioFirstName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bioLastName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "role"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "bioPhoto"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;Lcom/yelp/android/networking/api/models/Photo;)V

    .line 34
    .line 35
    .line 36
    return-object v1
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
    instance-of v1, p1, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;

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
    check-cast p1, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->d:Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->d:Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->e:Lcom/yelp/android/networking/api/models/Photo;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->e:Lcom/yelp/android/networking/api/models/Photo;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->d:Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->e:Lcom/yelp/android/networking/api/models/Photo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/networking/api/models/Photo;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", bioFirstName="

    .line 2
    .line 3
    const-string v1, ", bioLastName="

    .line 4
    .line 5
    const-string v2, "BusinessBioDataWithPhoto(bio="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", role="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->d:Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto$RoleEnum;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", bioPhoto="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessBioDataWithPhoto;->e:Lcom/yelp/android/networking/api/models/Photo;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
