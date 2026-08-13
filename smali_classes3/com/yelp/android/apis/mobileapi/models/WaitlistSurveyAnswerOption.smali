.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;
.super Ljava/lang/Object;
.source "WaitlistSurveyAnswerOption.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\rB3\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ<\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;",
        "",
        "",
        "answerId",
        "",
        "label",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;",
        "icon",
        "followUp",
        "<init>",
        "(ILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;Ljava/lang/Integer;)V",
        "copy",
        "(ILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;Ljava/lang/Integer;)Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;",
        "IconEnum",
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
.field public final a:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "answer_id"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "label"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "icon"
    .end annotation
.end field

.field public final d:Ljava/lang/Integer;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "follow_up"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "answer_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "label"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "icon"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "follow_up"
        .end annotation
    .end param

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->d:Ljava/lang/Integer;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;Ljava/lang/Integer;)Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "answer_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "label"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "icon"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "follow_up"
        .end annotation
    .end param

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;-><init>(ILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->d:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", label="

    .line 2
    .line 3
    const-string v1, ", icon="

    .line 4
    .line 5
    const-string v2, "WaitlistSurveyAnswerOption(answerId="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/pd/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption$IconEnum;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", followUp="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistSurveyAnswerOption;->d:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
