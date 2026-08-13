.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;
.super Ljava/lang/Object;
.source "WaitlistNotifyMeCheckoutResponse.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B}\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0004\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f\u0012\u000e\u0008\u0001\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0086\u0001\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0003\u0010\t\u001a\u00020\u00072\u0008\u0008\u0003\u0010\n\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u000f2\u000e\u0008\u0003\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;",
        "",
        "",
        "createPrimaryButtonText",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;",
        "days",
        "",
        "initialDayIndex",
        "initialPartySizeIndex",
        "initialTimeIndex",
        "modifyPrimaryButtonText",
        "modifySecondaryButtonText",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;",
        "partySizes",
        "",
        "requiresNotificationsEnabled",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;",
        "times",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;)V",
        "copy",
        "(Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;)Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;",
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
        name = "create_primary_button_text"
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "days"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "initial_day_index"
    .end annotation
.end field

.field public final d:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "initial_party_size_index"
    .end annotation
.end field

.field public final e:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "initial_time_index"
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "modify_primary_button_text"
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "modify_secondary_button_text"
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "party_sizes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "requires_notifications_enabled"
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "times"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "create_primary_button_text"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "days"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "initial_day_index"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "initial_party_size_index"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "initial_time_index"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "modify_primary_button_text"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "modify_secondary_button_text"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "party_sizes"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "requires_notifications_enabled"
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "times"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;",
            ">;III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "createPrimaryButtonText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "days"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "modifyPrimaryButtonText"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "modifySecondaryButtonText"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "partySizes"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "times"

    .line 27
    .line 28
    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->b:Ljava/util/List;

    .line 37
    .line 38
    iput p3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->c:I

    .line 39
    .line 40
    iput p4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->d:I

    .line 41
    .line 42
    iput p5, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->e:I

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->g:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->h:Ljava/util/List;

    .line 49
    .line 50
    iput-boolean p9, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->i:Z

    .line 51
    .line 52
    iput-object p10, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->j:Ljava/util/List;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;)Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "create_primary_button_text"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "days"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "initial_day_index"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "initial_party_size_index"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "initial_time_index"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "modify_primary_button_text"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "modify_secondary_button_text"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "party_sizes"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "requires_notifications_enabled"
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "times"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;",
            ">;III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;",
            ">;)",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;"
        }
    .end annotation

    .line 1
    const-string v0, "createPrimaryButtonText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "days"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "modifyPrimaryButtonText"

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "modifySecondaryButtonText"

    .line 19
    .line 20
    move-object/from16 v8, p7

    .line 21
    .line 22
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "partySizes"

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "times"

    .line 33
    .line 34
    move-object/from16 v11, p10

    .line 35
    .line 36
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p2

    .line 43
    move v4, p3

    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    move/from16 v6, p5

    .line 47
    .line 48
    move/from16 v10, p9

    .line 49
    .line 50
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;-><init>(Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->e:I

    .line 2
    .line 3
    return v0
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->b:Ljava/util/List;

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
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->c:I

    .line 36
    .line 37
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->d:I

    .line 43
    .line 44
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->e:I

    .line 50
    .line 51
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->e:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->h:Ljava/util/List;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->h:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->i:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->i:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->j:Ljava/util/List;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->j:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->h:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->j:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", days="

    .line 2
    .line 3
    const-string v1, ", initialDayIndex="

    .line 4
    .line 5
    const-string v2, "WaitlistNotifyMeCheckoutResponse(createPrimaryButtonText="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lcom/yelp/android/zx/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", initialPartySizeIndex="

    .line 16
    .line 17
    const-string v2, ", initialTimeIndex="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->c:I

    .line 20
    .line 21
    iget v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", modifyPrimaryButtonText="

    .line 27
    .line 28
    const-string v2, ", modifySecondaryButtonText="

    .line 29
    .line 30
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->e:I

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", partySizes="

    .line 38
    .line 39
    const-string v2, ", requiresNotificationsEnabled="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->h:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/b0/t4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->i:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", times="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->j:Ljava/util/List;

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
