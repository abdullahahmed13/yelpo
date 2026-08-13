.class public final Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;
.super Ljava/lang/Object;
.source "MotivationalPromptTriggersResponse.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J(\u0010\u0008\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;",
        "draftLengthTrigger",
        "Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;",
        "idleTrigger",
        "<init>",
        "(Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;)V",
        "copy",
        "(Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;)Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;",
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
.field public final a:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "draft_length_trigger"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "idle_trigger"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1}, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;-><init>(Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;)V
    .locals 0
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "draft_length_trigger"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "idle_trigger"
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;->a:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;->b:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;-><init>(Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;)Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;
    .locals 1
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "draft_length_trigger"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "idle_trigger"
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;-><init>(Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;->a:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;->a:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;->b:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;->b:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;->a:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;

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
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;->b:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_1
    add-int/2addr v1, v0

    .line 26
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MotivationalPromptTriggersResponse(draftLengthTrigger="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;->a:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptDraftLengthTrigger;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", idleTrigger="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptTriggersResponse;->b:Lcom/yelp/android/apis/mobileapi/models/MotivationalPromptIdleTrigger;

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
