.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;
.super Ljava/lang/Object;
.source "WaitlistCompareEntryInfoResponse.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJX\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;",
        "",
        "",
        "cancelButtonText",
        "",
        "existingVisitPartySize",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;",
        "existingWaitlistVisitStatus",
        "potentialWaitlistVisitStatus",
        "title",
        "",
        "unactionableModal",
        "confirmButtonText",
        "<init>",
        "(Ljava/lang/String;ILcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Ljava/lang/String;ZLjava/lang/String;)V",
        "copy",
        "(Ljava/lang/String;ILcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Ljava/lang/String;ZLjava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;",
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
        name = "cancel_button_text"
    .end annotation
.end field

.field public final b:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "existing_visit_party_size"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "existing_waitlist_visit_status"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "potential_waitlist_visit_status"
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "title"
    .end annotation
.end field

.field public final f:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "unactionable_modal"
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "confirm_button_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "cancel_button_text"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "existing_visit_party_size"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "existing_waitlist_visit_status"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "potential_waitlist_visit_status"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "title"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "unactionable_modal"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "confirm_button_text"
        .end annotation
    .end param

    .line 1
    const-string v0, "cancelButtonText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "existingWaitlistVisitStatus"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "potentialWaitlistVisitStatus"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "title"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput p2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->b:I

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean p6, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->f:Z

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->g:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Ljava/lang/String;ZLjava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "cancel_button_text"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "existing_visit_party_size"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "existing_waitlist_visit_status"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "potential_waitlist_visit_status"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "title"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "unactionable_modal"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "confirm_button_text"
        .end annotation
    .end param

    .line 1
    const-string v0, "cancelButtonText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "existingWaitlistVisitStatus"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "potentialWaitlistVisitStatus"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "title"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    move v7, p6

    .line 29
    move-object/from16 v8, p7

    .line 30
    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;-><init>(Ljava/lang/String;ILcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;Ljava/lang/String;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->a:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->e:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->a:Ljava/lang/String;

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
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->f:Z

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->g:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_0
    add-int/2addr v0, v1

    .line 55
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", existingVisitPartySize="

    .line 2
    .line 3
    const-string v1, ", existingWaitlistVisitStatus="

    .line 4
    .line 5
    const-string v2, "WaitlistCompareEntryInfoResponse(cancelButtonText="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->b:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", potentialWaitlistVisitStatus="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistComparisonStatusCell;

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
    const-string v1, ", unactionableModal="

    .line 36
    .line 37
    const-string v2, ", confirmButtonText="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->f:Z

    .line 42
    .line 43
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 44
    .line 45
    .line 46
    const-string v1, ")"

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
