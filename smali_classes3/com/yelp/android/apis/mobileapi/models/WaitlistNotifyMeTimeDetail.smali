.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;
.super Ljava/lang/Object;
.source "WaitlistNotifyMeTimeDetail.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ8\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;",
        "",
        "",
        "infoText",
        "",
        "selectable",
        "",
        "timesId",
        "timestamp",
        "<init>",
        "(Ljava/lang/String;ZII)V",
        "copy",
        "(Ljava/lang/String;ZII)Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;",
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
        name = "info_text"
    .end annotation
.end field

.field public final b:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "selectable"
    .end annotation
.end field

.field public final c:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "times_id"
    .end annotation
.end field

.field public final d:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "info_text"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "selectable"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "times_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "timestamp"
        .end annotation
    .end param

    .line 1
    const-string v0, "infoText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->b:Z

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->c:I

    .line 14
    .line 15
    iput p4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ZII)Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "info_text"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "selectable"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "times_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "timestamp"
        .end annotation
    .end param

    .line 1
    const-string v0, "infoText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;-><init>(Ljava/lang/String;ZII)V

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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->c:I

    .line 32
    .line 33
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->d:I

    .line 39
    .line 40
    iget p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->d:I

    .line 41
    .line 42
    if-eq v1, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->d:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", selectable="

    .line 2
    .line 3
    const-string v1, ", timesId="

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->b:Z

    .line 6
    .line 7
    const-string v3, "WaitlistNotifyMeTimeDetail(infoText="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/qg/f;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", timestamp="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->c:I

    .line 20
    .line 21
    iget v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/gh/r;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
