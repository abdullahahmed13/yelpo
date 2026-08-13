.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;
.super Ljava/lang/Object;
.source "PlatformOrderFeedbackTemplateResponse.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJL\u0010\r\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0003\u0010\t\u001a\u00020\u00022\u0008\u0008\u0003\u0010\n\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;",
        "",
        "",
        "header",
        "imageUrl",
        "Lcom/yelp/android/ae2/r;",
        "orderDate",
        "Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;",
        "overallQuestion",
        "title",
        "verticalQuestion",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;)Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;",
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
.field public final a:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "header"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "image_url"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ae2/r;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "order_date"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "overall_question"
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "title"
    .end annotation
.end field

.field public final f:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "vertical_question"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "header"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "image_url"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "order_date"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "overall_question"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "title"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical_question"
        .end annotation
    .end param

    .line 1
    const-string v0, "header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "orderDate"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "overallQuestion"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "title"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "verticalQuestion"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->c:Lcom/yelp/android/ae2/r;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->d:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->f:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;)Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "header"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "image_url"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "order_date"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "overall_question"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "title"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical_question"
        .end annotation
    .end param

    .line 1
    const-string v0, "header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "orderDate"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "overallQuestion"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "title"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "verticalQuestion"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v4, p3

    .line 36
    move-object v5, p4

    .line 37
    move-object v6, p5

    .line 38
    move-object v7, p6

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;)V

    .line 40
    .line 41
    .line 42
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->c:Lcom/yelp/android/ae2/r;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->c:Lcom/yelp/android/ae2/r;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->d:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->d:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->f:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->f:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->c:Lcom/yelp/android/ae2/r;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/ae2/r;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->d:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->f:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", imageUrl="

    .line 2
    .line 3
    const-string v1, ", orderDate="

    .line 4
    .line 5
    const-string v2, "PlatformOrderFeedbackTemplateResponse(header="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->c:Lcom/yelp/android/ae2/r;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", overallQuestion="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->d:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", title="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", verticalQuestion="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderFeedbackTemplateResponse;->f:Lcom/yelp/android/apis/mobileapi/models/OrderFeedbackQuestion;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
