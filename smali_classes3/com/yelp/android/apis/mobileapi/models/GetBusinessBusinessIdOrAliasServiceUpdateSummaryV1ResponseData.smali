.class public final Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;
.super Ljava/lang/Object;
.source "GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001BE\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJN\u0010\u000f\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;",
        "",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/AttributeSection;",
        "attributeSections",
        "",
        "title",
        "Lcom/yelp/android/apis/mobileapi/models/EditAction;",
        "editAction",
        "Lcom/yelp/android/apis/mobileapi/models/Body;",
        "body",
        "Lcom/yelp/android/apis/mobileapi/models/OverflowAction;",
        "overflowAction",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EditAction;Lcom/yelp/android/apis/mobileapi/models/Body;Lcom/yelp/android/apis/mobileapi/models/OverflowAction;)V",
        "copy",
        "(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EditAction;Lcom/yelp/android/apis/mobileapi/models/Body;Lcom/yelp/android/apis/mobileapi/models/OverflowAction;)Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;",
        "moshi-models_prodRelease"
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
.field public final a:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "attribute_sections"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/AttributeSection;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "title"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/EditAction;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "edit_action"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/Body;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "body"
    .end annotation
.end field

.field public final e:Lcom/yelp/android/apis/mobileapi/models/OverflowAction;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "overflow_action"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EditAction;Lcom/yelp/android/apis/mobileapi/models/Body;Lcom/yelp/android/apis/mobileapi/models/OverflowAction;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "attribute_sections"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "title"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/EditAction;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "edit_action"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/Body;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "body"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/OverflowAction;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "overflow_action"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/AttributeSection;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/EditAction;",
            "Lcom/yelp/android/apis/mobileapi/models/Body;",
            "Lcom/yelp/android/apis/mobileapi/models/OverflowAction;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "attributeSections"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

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
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->a:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->c:Lcom/yelp/android/apis/mobileapi/models/EditAction;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->d:Lcom/yelp/android/apis/mobileapi/models/Body;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->e:Lcom/yelp/android/apis/mobileapi/models/OverflowAction;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EditAction;Lcom/yelp/android/apis/mobileapi/models/Body;Lcom/yelp/android/apis/mobileapi/models/OverflowAction;)Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "attribute_sections"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "title"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/EditAction;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "edit_action"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/Body;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "body"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/OverflowAction;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "overflow_action"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/AttributeSection;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/EditAction;",
            "Lcom/yelp/android/apis/mobileapi/models/Body;",
            "Lcom/yelp/android/apis/mobileapi/models/OverflowAction;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;"
        }
    .end annotation

    .line 1
    const-string v0, "attributeSections"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;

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
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EditAction;Lcom/yelp/android/apis/mobileapi/models/Body;Lcom/yelp/android/apis/mobileapi/models/OverflowAction;)V

    .line 19
    .line 20
    .line 21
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->c:Lcom/yelp/android/apis/mobileapi/models/EditAction;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->c:Lcom/yelp/android/apis/mobileapi/models/EditAction;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->d:Lcom/yelp/android/apis/mobileapi/models/Body;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->d:Lcom/yelp/android/apis/mobileapi/models/Body;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->e:Lcom/yelp/android/apis/mobileapi/models/OverflowAction;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->e:Lcom/yelp/android/apis/mobileapi/models/OverflowAction;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->c:Lcom/yelp/android/apis/mobileapi/models/EditAction;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/EditAction;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->d:Lcom/yelp/android/apis/mobileapi/models/Body;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/Body;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->e:Lcom/yelp/android/apis/mobileapi/models/OverflowAction;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/OverflowAction;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", editAction="

    .line 4
    .line 5
    const-string v2, "GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData(attributeSections="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v1, v4}, Lcom/yelp/android/e/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->c:Lcom/yelp/android/apis/mobileapi/models/EditAction;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", body="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->d:Lcom/yelp/android/apis/mobileapi/models/Body;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", overflowAction="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData;->e:Lcom/yelp/android/apis/mobileapi/models/OverflowAction;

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
