.class public final Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;
.super Ljava/lang/Object;
.source "CookbookFloatingActionButton.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001BK\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJT\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;",
        "",
        "Lcom/yelp/componentinterfaces/IconModel;",
        "icon",
        "",
        "text",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;",
        "buttonType",
        "",
        "mobileCollapseOnScroll",
        "Lcom/yelp/android/g32/a;",
        "onView",
        "onClick",
        "<init>",
        "(Lcom/yelp/componentinterfaces/IconModel;Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V",
        "copy",
        "(Lcom/yelp/componentinterfaces/IconModel;Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;",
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
.field public final a:Lcom/yelp/componentinterfaces/IconModel;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;

.field public final d:Ljava/lang/Boolean;

.field public final e:Lcom/yelp/android/g32/a;

.field public final f:Lcom/yelp/android/g32/a;


# direct methods
.method public constructor <init>(Lcom/yelp/componentinterfaces/IconModel;Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V
    .locals 1
    .param p1    # Lcom/yelp/componentinterfaces/IconModel;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "icon"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "button_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "mobile_collapse_on_scroll"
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

    const-string v0, "icon"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonType"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->a:Lcom/yelp/componentinterfaces/IconModel;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;

    .line 5
    iput-object p4, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->d:Ljava/lang/Boolean;

    .line 6
    iput-object p5, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 7
    iput-object p6, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->f:Lcom/yelp/android/g32/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/IconModel;Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1

    .line 8
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/IconModel;Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/componentinterfaces/IconModel;Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;
    .locals 8
    .param p1    # Lcom/yelp/componentinterfaces/IconModel;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "icon"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "button_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "mobile_collapse_on_scroll"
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
    const-string v0, "icon"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "buttonType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move-object v7, p6

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/IconModel;Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    .line 20
    .line 21
    .line 22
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->a:Lcom/yelp/componentinterfaces/IconModel;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->a:Lcom/yelp/componentinterfaces/IconModel;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->d:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->d:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->a:Lcom/yelp/componentinterfaces/IconModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/componentinterfaces/IconModel;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/lit8 v2, v2, 0x1f

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->d:Ljava/lang/Boolean;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_1
    add-int/2addr v2, v0

    .line 43
    mul-int/lit8 v2, v2, 0x1f

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_2
    add-int/2addr v2, v0

    .line 56
    mul-int/lit8 v2, v2, 0x1f

    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_3
    add-int/2addr v2, v1

    .line 68
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CookbookFloatingActionButtonInterfaceParams(icon="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->a:Lcom/yelp/componentinterfaces/IconModel;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", text="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", buttonType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mobileCollapseOnScroll="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->d:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", onView="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", onClick="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
