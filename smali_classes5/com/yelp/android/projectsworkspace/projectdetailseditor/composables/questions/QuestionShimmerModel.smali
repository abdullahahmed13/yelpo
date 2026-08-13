.class public final Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;
.super Ljava/lang/Object;
.source "QuestionShimmer.kt"

# interfaces
.implements Lcom/yelp/android/pk1/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;,
        Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "questionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionAlias"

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
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/pk1/c0;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/pk1/c0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const v1, -0x7057f015

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, v0, v1, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->c:Lcom/yelp/android/t3/i;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->c:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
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
    instance-of v1, p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;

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
    check-cast p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "QuestionShimmerModel(questionType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", questionAlias="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
