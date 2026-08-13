.class public final Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;
.super Ljava/lang/Object;
.source "WarFlowRouter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/model/reviews/enums/ReviewState;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/j91/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/war/ConversationFeedbackOption;

.field public final g:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/reviews/enums/ReviewState;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;ZI)V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p1, v2

    .line 9
    :cond_0
    and-int/lit8 v1, p7, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v1, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p7, 0x4

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_2
    and-int/lit8 v3, p7, 0x8

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object p2, v2

    .line 26
    :cond_3
    and-int/lit8 v3, p7, 0x10

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    move-object p3, v2

    .line 31
    :cond_4
    and-int/lit8 v3, p7, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    move-object p4, v2

    .line 36
    :cond_5
    and-int/lit8 v3, p7, 0x40

    .line 37
    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    move-object p5, v2

    .line 41
    :cond_6
    and-int/lit16 p7, p7, 0x80

    .line 42
    .line 43
    if-eqz p7, :cond_7

    .line 44
    .line 45
    const/4 p6, 0x0

    .line 46
    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->a:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->b:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->c:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->d:Ljava/lang/Boolean;

    .line 56
    .line 57
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->e:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object p4, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->f:Lcom/yelp/android/war/ConversationFeedbackOption;

    .line 60
    .line 61
    iput-object p5, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->g:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 62
    .line 63
    iput-boolean p6, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->h:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;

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
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->a:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->a:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->b:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->b:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->c:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->c:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->d:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->d:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->e:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->f:Lcom/yelp/android/war/ConversationFeedbackOption;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->f:Lcom/yelp/android/war/ConversationFeedbackOption;

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->g:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->g:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->h:Z

    .line 79
    .line 80
    iget-boolean p1, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->h:Z

    .line 81
    .line 82
    if-eq v1, p1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->a:Lcom/yelp/android/model/reviews/enums/ReviewState;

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
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->b:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->c:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->d:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->f:Lcom/yelp/android/war/ConversationFeedbackOption;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->g:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_6
    add-int/2addr v1, v0

    .line 89
    mul-int/lit8 v1, v1, 0x1f

    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->h:Z

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/2addr v0, v1

    .line 98
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WarStateParams(intendedReviewState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->a:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", forceReviewEdit="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", updateReview="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", cameFromYnraBizNameOrPhotoTap="

    .line 29
    .line 30
    const-string v2, ", initializationMedia="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->c:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->d:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ig/b;->b(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", conversationFeedbackOption="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->f:Lcom/yelp/android/war/ConversationFeedbackOption;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", solicitProFeedbackM2Cohort="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->g:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", skipPostReview="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->h:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
