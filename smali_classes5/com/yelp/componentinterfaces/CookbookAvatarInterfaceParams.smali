.class public final Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;
.super Ljava/lang/Object;
.source "CookbookAvatar.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001BK\u0012\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJT\u0010\u000e\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;",
        "",
        "",
        "url",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;",
        "size",
        "accessibilityLabel",
        "",
        "showBorder",
        "Lcom/yelp/android/g32/a;",
        "onView",
        "onClick",
        "<init>",
        "(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;Ljava/lang/String;ZLcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V",
        "copy",
        "(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;Ljava/lang/String;ZLcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;",
        "componentinterfaces_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/yelp/android/g32/a;

.field public final f:Lcom/yelp/android/g32/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;Ljava/lang/String;ZLcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "url"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "size"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "accessibility_label"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_border"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_view"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_click"
        .end annotation
    .end param

    const-string v0, "size"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;

    .line 4
    iput-object p3, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->c:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->d:Z

    .line 6
    iput-object p5, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 7
    iput-object p6, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->f:Lcom/yelp/android/g32/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;Ljava/lang/String;ZLcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 8
    sget-object p2, Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;->small:Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    const/4 p4, 0x0

    :cond_3
    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 9
    invoke-direct/range {p1 .. p7}, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;Ljava/lang/String;ZLcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;Ljava/lang/String;ZLcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "url"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "size"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "accessibility_label"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "show_border"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_view"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_click"
        .end annotation
    .end param

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;Ljava/lang/String;ZLcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    .line 15
    .line 16
    .line 17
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v3, v1

    .line 34
    mul-int/2addr v3, v2

    .line 35
    iget-boolean v1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->d:Z

    .line 36
    .line 37
    invoke-static {v3, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v1, v3

    .line 52
    mul-int/2addr v1, v2

    .line 53
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_3
    add-int/2addr v1, v0

    .line 63
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CookbookAvatarInterfaceParams(url="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", size="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookAvatarSize;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", accessibilityLabel="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", showBorder="

    .line 29
    .line 30
    const-string v2, ", onView="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->d:Z

    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", onClick="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookAvatarInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
